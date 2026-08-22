.class public Lc/b/c/e/e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Lc/b/c/e/d;->a()Lc/b/c/e/d$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    const-string v0, "c.b.c.e.e"

    const-string v1, "getNotificationSystemConfig returned something we don\'t support"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    .line 1
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Landroid/app/Notification;

    invoke-direct {v6}, Landroid/app/Notification;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Landroid/app/Notification;->when:J

    const/4 v7, -0x1

    iput v7, v6, Landroid/app/Notification;->audioStreamType:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "com.dts.dtsxultra.AUDIO_ROUTE_CHANNEL"

    const/high16 v9, 0x7f0d0000

    .line 2
    iput v9, v6, Landroid/app/Notification;->icon:I

    .line 3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v10, Landroid/app/Notification$Builder;

    invoke-direct {v10, v0, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-wide v11, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v10, v11, v12}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v11

    iget v12, v6, Landroid/app/Notification;->icon:I

    iget v13, v6, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v11, v12, v13}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v11

    iget-object v12, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v11

    iget-object v12, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v11

    iget-object v12, v6, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v11

    iget v12, v6, Landroid/app/Notification;->ledARGB:I

    iget v14, v6, Landroid/app/Notification;->ledOnMS:I

    iget v15, v6, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v11, v12, v14, v15}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v11

    iget v12, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v12, v12, 0x2

    const/4 v14, 0x0

    if-eqz v12, :cond_1

    move v12, v4

    goto :goto_0

    :cond_1
    move v12, v14

    :goto_0
    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v11

    iget v12, v6, Landroid/app/Notification;->flags:I

    const/16 v15, 0x8

    and-int/2addr v12, v15

    if-eqz v12, :cond_2

    move v12, v4

    goto :goto_1

    :cond_2
    move v12, v14

    :goto_1
    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v11

    iget v12, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v12, v12, 0x10

    if-eqz v12, :cond_3

    move v12, v4

    goto :goto_2

    :cond_3
    move v12, v14

    :goto_2
    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v11

    iget v12, v6, Landroid/app/Notification;->defaults:I

    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v11

    iget-object v12, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v11, v12}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v11

    iget v12, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_4

    move v12, v4

    goto :goto_3

    :cond_4
    move v12, v14

    :goto_3
    invoke-virtual {v11, v13, v12}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v14}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v14, v14, v14}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v10, v13}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v14}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v11

    invoke-virtual {v11, v14}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb/g/c/d;

    .line 4
    sget v16, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v11}, Lb/g/c/d;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v16

    sget v17, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v15, Landroid/app/Notification$Action$Builder;

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroidx/core/graphics/drawable/IconCompat;->e()Landroid/graphics/drawable/Icon;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_5

    :cond_5
    move-object v4, v13

    .line 5
    :goto_5
    iget-object v12, v11, Lb/g/c/d;->i:Ljava/lang/CharSequence;

    .line 6
    iget-object v13, v11, Lb/g/c/d;->j:Landroid/app/PendingIntent;

    .line 7
    invoke-direct {v15, v4, v12, v13}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 8
    iget-object v4, v11, Lb/g/c/d;->c:[Lb/g/c/f;

    if-eqz v4, :cond_7

    .line 9
    array-length v12, v4

    new-array v12, v12, [Landroid/app/RemoteInput;

    array-length v13, v4

    if-gtz v13, :cond_6

    .line 10
    array-length v4, v12

    move v13, v14

    :goto_6
    if-ge v13, v4, :cond_7

    aget-object v14, v12, v13

    invoke-virtual {v15, v14}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    move v12, v14

    .line 11
    aget-object v0, v4, v12

    .line 12
    new-instance v0, Landroid/app/RemoteInput$Builder;

    const/4 v1, 0x0

    throw v1

    .line 13
    :cond_7
    iget-object v4, v11, Lb/g/c/d;->a:Landroid/os/Bundle;

    .line 14
    new-instance v12, Landroid/os/Bundle;

    if-eqz v4, :cond_8

    invoke-direct {v12, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_8
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 15
    :goto_7
    iget-boolean v4, v11, Lb/g/c/d;->d:Z

    const-string v13, "android.support.allowGeneratedReplies"

    .line 16
    invoke-virtual {v12, v13, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    iget-boolean v4, v11, Lb/g/c/d;->d:Z

    .line 18
    invoke-virtual {v15, v4}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 19
    iget v4, v11, Lb/g/c/d;->f:I

    const-string v13, "android.support.action.semanticAction"

    .line 20
    invoke-virtual {v12, v13, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-lt v4, v13, :cond_9

    .line 21
    iget v4, v11, Lb/g/c/d;->f:I

    .line 22
    invoke-virtual {v15, v4}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    :cond_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v4, v13, :cond_a

    .line 23
    iget-boolean v4, v11, Lb/g/c/d;->g:Z

    .line 24
    invoke-virtual {v15, v4}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 25
    :cond_a
    iget-boolean v4, v11, Lb/g/c/d;->e:Z

    const-string v11, "android.support.action.showsUserInterface"

    .line 26
    invoke-virtual {v12, v11, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v15, v12}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const/4 v4, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x8

    goto/16 :goto_4

    .line 27
    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v3, v4, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_f

    .line 28
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android.car.EXTENSIONS"

    .line 29
    invoke-virtual {v13, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_d

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_d
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_e

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb/g/c/d;

    invoke-static {v12}, Lb/g/c/e;->a(Lb/g/c/d;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    const-string v5, "invisible_actions"

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v13, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v10, v13}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v6, v7}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_11

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 30
    :cond_11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v10}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    .line 31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v0, v5, v3}, Lc/b/a/o;->a(Landroid/content/Context;ILandroid/app/Notification;)V

    const-string v3, "notification"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_b

    :cond_12
    invoke-static {}, Lc/b/a/o;->l()Lc/b/a/o;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Lc/b/a/o;->a(Landroid/content/Context;ILandroid/app/Notification;)V

    :goto_b
    return-void
.end method
