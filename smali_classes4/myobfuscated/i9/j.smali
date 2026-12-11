.class public Lmyobfuscated/i9/j;
.super Lmyobfuscated/i9/e;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/g9/z;Lmyobfuscated/g9/u;Landroid/os/Bundle;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "context"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "extras"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/g9/z;->i()Lmyobfuscated/k9/f;

    move-result-object v4

    move/from16 v5, p5

    invoke-direct {v0, v1, v5, v4}, Lmyobfuscated/i9/e;-><init>(Landroid/content/Context;ILmyobfuscated/k9/f;)V

    iget-object v4, v2, Lmyobfuscated/g9/u;->e:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    iput-object v6, v0, Lmyobfuscated/i9/j;->d:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/g9/u;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    iput-object v8, v0, Lmyobfuscated/i9/j;->e:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/g9/u;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    iput-object v10, v0, Lmyobfuscated/i9/j;->f:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/g9/u;->b:Lmyobfuscated/g9/d;

    iget-object v11, v10, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    iget-object v12, v10, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    iget-object v13, v10, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    iput-object v11, v0, Lmyobfuscated/i9/j;->g:Ljava/lang/String;

    const-string v11, "extras_from"

    const-string v14, ""

    invoke-virtual {v3, v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "PTReceiver"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v11, "pt_current_position"

    invoke-virtual {v3, v11, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v14, v0, Lmyobfuscated/i9/j;->d:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v14, v0, Lmyobfuscated/i9/j;->e:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v14, v0, Lmyobfuscated/i9/j;->f:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iput-object v14, v0, Lmyobfuscated/i9/j;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    iget-object v10, v10, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    iget-object v10, v10, Lmyobfuscated/g9/e;->d:Ljava/lang/String;

    iget-object v14, v12, Lmyobfuscated/g9/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v10, v14}, Lmyobfuscated/i9/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const v10, 0x7f0a0e02

    iget-object v14, v0, Lmyobfuscated/i9/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v10, v14}, Lmyobfuscated/i9/j;->k(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    const v10, 0x7f0a0e03

    iget-object v14, v0, Lmyobfuscated/i9/j;->e:Ljava/lang/String;

    invoke-virtual {v0, v10, v14}, Lmyobfuscated/i9/j;->k(ILjava/lang/String;)V

    :cond_2
    iget-object v10, v2, Lmyobfuscated/g9/u;->h:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_4

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v15, v1, :cond_3

    invoke-static {v10, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    const v15, 0x7f0a0e01

    invoke-virtual {v14, v15, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const v15, 0x7f0a0e01

    invoke-static {v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v14, v15, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const v15, 0x7f0a0e01

    :goto_1
    iget-object v1, v12, Lmyobfuscated/g9/c;->c:Ljava/lang/String;

    const v10, 0x7f0a04ce

    invoke-virtual {v0, v10, v1}, Lmyobfuscated/i9/e;->b(ILjava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/g9/u;->i:Ljava/lang/String;

    invoke-virtual {v0, v15, v1}, Lmyobfuscated/i9/e;->b(ILjava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/g9/u;->j:Ljava/lang/String;

    invoke-virtual {v0, v15, v1}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/g9/u;->d:Lcom/clevertap/android/pushtemplates/PTScaleType;

    iget-object v10, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const-string v12, "scaleType"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const v14, 0x7f0a10dd

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v16, 0x7f0a10df

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v17, 0x7f0a10e1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v18, Lmyobfuscated/i9/i;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v18, v1

    const/4 v14, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    if-ne v1, v14, :cond_5

    const v1, 0x7f0a01c1

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    const v1, 0x7f0a01c3

    :goto_2
    iget-object v2, v2, Lmyobfuscated/g9/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    move-object/from16 p3, v2

    if-eqz v19, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v20, v5, 0x1

    if-ltz v5, :cond_8

    move-object/from16 v2, v19

    check-cast v2, Lmyobfuscated/g9/l;

    iget-object v9, v2, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/g9/l;->b:Ljava/lang/String;

    move/from16 v19, v11

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0, v11, v9, v10, v2}, Lmyobfuscated/i9/e;->a(ILjava/lang/String;Landroid/widget/RemoteViews;Ljava/lang/String;)Z

    new-instance v11, Landroid/widget/RemoteViews;

    iget-object v3, v0, Lmyobfuscated/i9/e;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v6

    const v6, 0x7f0d0323

    invoke-direct {v11, v3, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v9, v11, v2}, Lmyobfuscated/i9/e;->a(ILjava/lang/String;Landroid/widget/RemoteViews;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v11, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0394

    invoke-virtual {v10, v2, v11}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v14, v14, 0x1

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    goto :goto_4

    :cond_7
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object/from16 v2, v21

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_4
    move-object/from16 v3, p4

    move-object v6, v2

    move/from16 v11, v19

    move/from16 v5, v20

    move-object/from16 v2, p3

    goto :goto_3

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_9
    move-object v2, v6

    move/from16 v19, v11

    const-string v1, "pt_image_list"

    move-object/from16 v3, p4

    invoke-virtual {v3, v1, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "pt_deeplink_list"

    invoke-virtual {v3, v1, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "pt_big_text_list"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "pt_small_text_list"

    invoke-virtual {v3, v1, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "pt_price_list"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    if-gt v14, v1, :cond_a

    const-string v2, "2 or more images are not retrievable, not displaying the notification."

    invoke-static {v2}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    move/from16 v11, v19

    const v4, 0x7f0a0394

    invoke-virtual {v2, v4, v11}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    move-object/from16 v9, p2

    iget-object v2, v9, Lmyobfuscated/g9/z;->e:Landroid/graphics/Bitmap;

    iget v4, v9, Lmyobfuscated/g9/z;->d:I

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/i9/e;->h(Landroid/graphics/Bitmap;I)V

    iget-object v10, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    iget v2, v9, Lmyobfuscated/g9/z;->i:I

    const/4 v4, 0x0

    invoke-static {v4, v13}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x1c0

    const/4 v4, 0x0

    const/16 v5, 0x15

    move v11, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v1, 0x7f0a10dd

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_b

    iget-object v10, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    iget v2, v9, Lmyobfuscated/g9/z;->i:I

    invoke-static {v11, v13}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x1c0

    const/4 v4, 0x0

    const/16 v5, 0x16

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v2

    move/from16 v1, v16

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_c

    iget-object v10, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    iget v2, v9, Lmyobfuscated/g9/z;->i:I

    const/4 v1, 0x2

    invoke-static {v1, v13}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x1c0

    const/4 v4, 0x0

    const/16 v5, 0x17

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v2

    move/from16 v3, v17

    invoke-virtual {v10, v3, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_5

    :cond_c
    move-object/from16 v1, p1

    :goto_5
    invoke-virtual/range {p4 .. p4}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.os.Bundle"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "img1"

    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "notificationId"

    iget v4, v9, Lmyobfuscated/g9/z;->i:I

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "pt_buy_now_dl"

    iget-object v4, v0, Lmyobfuscated/i9/j;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "buynow"

    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    iget-object v4, v0, Lmyobfuscated/i9/j;->g:Ljava/lang/String;

    iget v5, v9, Lmyobfuscated/g9/z;->i:I

    invoke-static {v1, v2, v4, v5}, Lmyobfuscated/fD/c;->v(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v15, 0x7f0a0e01

    invoke-virtual {v3, v15, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method


# virtual methods
.method public final k(ILjava/lang/String;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    iget-object v2, p0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
