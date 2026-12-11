.class public final Lmyobfuscated/l9/b;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final c:Lmyobfuscated/g9/i;

.field public final d:Landroid/os/Bundle;

.field public e:Lmyobfuscated/i9/f;

.field public f:Lmyobfuscated/i9/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/g9/i;Lmyobfuscated/g9/z;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/g9/d;

    new-instance v2, Lmyobfuscated/g9/e;

    iget-object v0, p1, Lmyobfuscated/g9/i;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/g9/i;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v4, v3}, Lmyobfuscated/g9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/g9/c;

    iget-object v0, p1, Lmyobfuscated/g9/i;->d:Ljava/lang/String;

    const/16 v5, 0xb

    invoke-direct {v3, v0, v5}, Lmyobfuscated/g9/c;-><init>(Ljava/lang/String;I)V

    move-object v0, v4

    new-instance v4, Lmyobfuscated/g9/k;

    invoke-direct {v4, v0}, Lmyobfuscated/g9/k;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lmyobfuscated/g9/i;->c:Ljava/util/ArrayList;

    iget-object v6, p1, Lmyobfuscated/g9/i;->g:Lmyobfuscated/g9/p;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/g9/d;-><init>(Lmyobfuscated/g9/e;Lmyobfuscated/g9/c;Lmyobfuscated/g9/k;Ljava/util/ArrayList;Lmyobfuscated/g9/p;)V

    invoke-direct {p0, v1, p2}, Lmyobfuscated/A8/a;-><init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/z;)V

    iput-object p1, p0, Lmyobfuscated/l9/b;->c:Lmyobfuscated/g9/i;

    iput-object p3, p0, Lmyobfuscated/l9/b;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final B(Landroid/content/Context;Lmyobfuscated/g9/z;)Landroid/widget/RemoteViews;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/i9/f;

    const-string v3, "data"

    iget-object v4, v0, Lmyobfuscated/l9/b;->c:Lmyobfuscated/g9/i;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    iget-object v5, v0, Lmyobfuscated/l9/b;->d:Landroid/os/Bundle;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0d01a2

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/g9/z;->i()Lmyobfuscated/k9/f;

    move-result-object v6

    invoke-direct {v2, v1, v3, v6}, Lmyobfuscated/i9/e;-><init>(Landroid/content/Context;ILmyobfuscated/k9/f;)V

    iget-object v3, v4, Lmyobfuscated/g9/i;->d:Ljava/lang/String;

    const v6, 0x7f0a04ce

    invoke-virtual {v2, v6, v3}, Lmyobfuscated/i9/e;->b(ILjava/lang/String;)V

    const v3, 0x7f0a053e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f0a053f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f0a0540

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f0a0541

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f0a0542

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/Integer;

    const/4 v13, 0x0

    aput-object v6, v15, v13

    const/4 v6, 0x1

    aput-object v8, v15, v6

    const/4 v8, 0x2

    aput-object v10, v15, v8

    const/4 v10, 0x3

    aput-object v12, v15, v10

    const/4 v12, 0x4

    aput-object v14, v15, v12

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v15, v4, Lmyobfuscated/g9/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v12, v13

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    iget-object v11, v2, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_1

    move-object/from16 v10, v16

    check-cast v10, Lmyobfuscated/g9/l;

    iget-object v9, v10, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    iget-object v10, v10, Lmyobfuscated/g9/l;->b:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-ge v12, v8, :cond_0

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v11, v8, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v8, v9, v11, v10}, Lmyobfuscated/i9/e;->a(ILjava/lang/String;Landroid/widget/RemoteViews;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x8

    invoke-virtual {v11, v8, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v8, v2, Lmyobfuscated/i9/f;->d:I

    add-int/2addr v8, v6

    iput v8, v2, Lmyobfuscated/i9/f;->d:I

    :cond_0
    move/from16 v12, v17

    const/4 v8, 0x2

    const v9, 0x7f0a0540

    const/4 v10, 0x3

    const v11, 0x7f0a0541

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_2
    const-string v8, "notificationId"

    move-object/from16 v9, p2

    iget v9, v9, Lmyobfuscated/g9/z;->i:I

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "close_system_dialogs"

    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v4, Lmyobfuscated/g9/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/os/Bundle;

    const-string v10, "cta1"

    invoke-virtual {v8, v10, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "wzrk_dl"

    invoke-virtual {v8, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "5cta_1_"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "wzrk_c2a"

    invoke-virtual {v8, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v11, v3, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    const-string v8, "cta2"

    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v12, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "5cta_2_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v11, v7, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    const-string v7, "cta3"

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v12, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "5cta_3_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v13, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v3

    const v7, 0x7f0a0540

    invoke-virtual {v11, v7, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x3

    if-le v3, v7, :cond_3

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    const-string v8, "cta4"

    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v12, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "5cta_4_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v13, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v3

    const v7, 0x7f0a0541

    invoke-virtual {v11, v7, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x4

    if-le v3, v7, :cond_4

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    const-string v5, "cta5"

    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "5cta_5_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    const v3, 0x7f0a0542

    invoke-virtual {v11, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_4
    iget v1, v2, Lmyobfuscated/i9/f;->d:I

    const/4 v7, 0x2

    if-le v1, v7, :cond_5

    const-string v1, "More than 2 images were not retrieved in 5CTA Notification, not displaying Notification."

    invoke-static {v1}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :cond_5
    iput-object v2, v0, Lmyobfuscated/l9/b;->f:Lmyobfuscated/i9/f;

    return-object v11
.end method

.method public final C(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/app/PendingIntent;
    .locals 0

    const-string p3, "context"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "extras"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final D(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/app/PendingIntent;
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l9/b;->c:Lmyobfuscated/g9/i;

    iget-object v0, v0, Lmyobfuscated/g9/i;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x1c0

    const/4 v4, 0x1

    const/16 v5, 0xd

    move-object v1, p1

    move-object v3, p2

    move v2, p3

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public final E(Landroid/content/Context;Lmyobfuscated/g9/z;)Landroid/widget/RemoteViews;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/i9/f;

    const-string v3, "data"

    iget-object v4, v0, Lmyobfuscated/l9/b;->c:Lmyobfuscated/g9/i;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extras"

    iget-object v5, v0, Lmyobfuscated/l9/b;->d:Landroid/os/Bundle;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0d01a1

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/g9/z;->i()Lmyobfuscated/k9/f;

    move-result-object v6

    invoke-direct {v2, v1, v3, v6}, Lmyobfuscated/i9/e;-><init>(Landroid/content/Context;ILmyobfuscated/k9/f;)V

    iget-object v3, v4, Lmyobfuscated/g9/i;->e:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v1}, Lmyobfuscated/H2/i;->p(Landroid/content/Context;)Ljava/lang/String;

    :cond_1
    iget-object v3, v4, Lmyobfuscated/g9/i;->d:Ljava/lang/String;

    const v6, 0x7f0a04ce

    invoke-virtual {v2, v6, v3}, Lmyobfuscated/i9/e;->b(ILjava/lang/String;)V

    const v3, 0x7f0a053e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f0a053f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f0a0540

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f0a0541

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f0a0542

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x5

    new-array v15, v15, [Ljava/lang/Integer;

    const/4 v13, 0x0

    aput-object v6, v15, v13

    const/4 v6, 0x1

    aput-object v8, v15, v6

    const/4 v8, 0x2

    aput-object v10, v15, v8

    const/4 v10, 0x3

    aput-object v12, v15, v10

    const/4 v12, 0x4

    aput-object v14, v15, v12

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v15, v4, Lmyobfuscated/g9/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v12, v13

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    iget-object v11, v2, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_3

    move-object/from16 v10, v16

    check-cast v10, Lmyobfuscated/g9/l;

    iget-object v9, v10, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    iget-object v10, v10, Lmyobfuscated/g9/l;->b:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-ge v12, v8, :cond_2

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v11, v8, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v8, v9, v11, v10}, Lmyobfuscated/i9/e;->a(ILjava/lang/String;Landroid/widget/RemoteViews;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x8

    invoke-virtual {v11, v8, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v8, v2, Lmyobfuscated/i9/f;->d:I

    add-int/2addr v8, v6

    iput v8, v2, Lmyobfuscated/i9/f;->d:I

    :cond_2
    move/from16 v12, v17

    const/4 v8, 0x2

    const v9, 0x7f0a0540

    const/4 v10, 0x3

    const v11, 0x7f0a0541

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_4
    const-string v8, "notificationId"

    move-object/from16 v9, p2

    iget v9, v9, Lmyobfuscated/g9/z;->i:I

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "close_system_dialogs"

    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v4, Lmyobfuscated/g9/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/os/Bundle;

    const-string v10, "cta1"

    invoke-virtual {v8, v10, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "wzrk_dl"

    invoke-virtual {v8, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "5cta_1_"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "wzrk_c2a"

    invoke-virtual {v8, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v11, v3, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    const-string v8, "cta2"

    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v12, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "5cta_2_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v11, v7, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    const-string v7, "cta3"

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v12, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "5cta_3_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v13, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v3

    const v7, 0x7f0a0540

    invoke-virtual {v11, v7, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x3

    if-le v3, v7, :cond_5

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    const-string v8, "cta4"

    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v12, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "5cta_4_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v13, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v3

    const v7, 0x7f0a0541

    invoke-virtual {v11, v7, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x4

    if-le v3, v7, :cond_6

    invoke-virtual {v5}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Bundle;

    const-string v5, "cta5"

    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "5cta_5_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/T9/f;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    const v3, 0x7f0a0542

    invoke-virtual {v11, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_6
    iget v1, v2, Lmyobfuscated/i9/f;->d:I

    const/4 v7, 0x2

    if-le v1, v7, :cond_7

    const-string v1, "More than 2 images were not retrieved in 5CTA Notification, not displaying Notification."

    invoke-static {v1}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :cond_7
    iput-object v2, v0, Lmyobfuscated/l9/b;->e:Lmyobfuscated/i9/f;

    return-object v11
.end method
