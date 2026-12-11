.class public final Lmyobfuscated/i9/h;
.super Lmyobfuscated/i9/a;


# instance fields
.field public final d:Lmyobfuscated/g9/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/g9/z;Lmyobfuscated/g9/n;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "context"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "data"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "extras"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0d042e

    invoke-direct {v0, v1, v2, v5}, Lmyobfuscated/i9/a;-><init>(Landroid/content/Context;Lmyobfuscated/g9/z;I)V

    iput-object v2, v0, Lmyobfuscated/i9/h;->d:Lmyobfuscated/g9/z;

    iget-object v5, v3, Lmyobfuscated/g9/n;->b:Lmyobfuscated/g9/h;

    iget-object v6, v5, Lmyobfuscated/g9/h;->a:Lmyobfuscated/g9/d;

    iget-object v7, v6, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    iget-object v8, v7, Lmyobfuscated/g9/e;->d:Ljava/lang/String;

    iget-object v9, v6, Lmyobfuscated/g9/d;->b:Lmyobfuscated/g9/c;

    iget-object v10, v9, Lmyobfuscated/g9/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v8, v10}, Lmyobfuscated/i9/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Lmyobfuscated/g9/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lmyobfuscated/i9/e;->i(Ljava/lang/String;)V

    iget-object v8, v7, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lmyobfuscated/i9/e;->f(Ljava/lang/String;)V

    iget-object v7, v7, Lmyobfuscated/g9/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lmyobfuscated/i9/e;->g(Ljava/lang/String;)V

    iget-object v7, v9, Lmyobfuscated/g9/c;->c:Ljava/lang/String;

    const v8, 0x7f0a04ce

    invoke-virtual {v0, v8, v7}, Lmyobfuscated/i9/e;->b(ILjava/lang/String;)V

    iget-object v7, v9, Lmyobfuscated/g9/c;->a:Ljava/lang/String;

    const v8, 0x7f0a12ce

    invoke-virtual {v0, v8, v7}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    iget-object v7, v9, Lmyobfuscated/g9/c;->b:Ljava/lang/String;

    const v8, 0x7f0a0c05

    invoke-virtual {v0, v8, v7}, Lmyobfuscated/i9/e;->j(ILjava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/g9/z;->e:Landroid/graphics/Bitmap;

    iget v2, v2, Lmyobfuscated/g9/z;->d:I

    invoke-virtual {v0, v7, v2}, Lmyobfuscated/i9/e;->h(Landroid/graphics/Bitmap;I)V

    iget-object v2, v6, Lmyobfuscated/g9/d;->c:Lmyobfuscated/g9/k;

    iget-object v2, v2, Lmyobfuscated/g9/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/i9/e;->d(Ljava/lang/String;)V

    iget-object v2, v5, Lmyobfuscated/g9/h;->d:Lcom/clevertap/android/pushtemplates/PTScaleType;

    iget-object v6, v6, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    iget-object v7, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const v9, 0x7f0a0af7

    const/4 v8, 0x0

    invoke-virtual {v7, v9, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v7, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const v10, 0x7f0a0efd

    invoke-virtual {v7, v10, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lmyobfuscated/i9/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    const/4 v11, 0x1

    if-eq v2, v11, :cond_1

    const/4 v12, 0x2

    if-ne v2, v12, :cond_0

    const v2, 0x7f0a01c1

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    const v2, 0x7f0a01c3

    :goto_0
    iget-object v5, v5, Lmyobfuscated/g9/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v8

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move/from16 p2, v11

    if-eqz v16, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_5

    move-object/from16 v9, v16

    check-cast v9, Lmyobfuscated/g9/l;

    iget-object v10, v9, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    iget-object v9, v9, Lmyobfuscated/g9/l;->b:Ljava/lang/String;

    new-instance v8, Landroid/widget/RemoteViews;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f0d0323

    invoke-direct {v8, v11, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v10, v8, v1}, Lmyobfuscated/i9/e;->a(ILjava/lang/String;Landroid/widget/RemoteViews;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v15, :cond_2

    move/from16 v15, p2

    :goto_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    move v13, v14

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v8}, Landroid/widget/RemoteViews;->clone()Landroid/widget/RemoteViews;

    move-result-object v1

    iget-object v11, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const v14, 0x7f0a0396

    invoke-virtual {v11, v14, v8}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    iget-object v11, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const v14, 0x7f0a0395

    invoke-virtual {v11, v14, v8}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    invoke-virtual {v1, v2, v9}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    iget-object v8, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const v9, 0x7f0a0394

    invoke-virtual {v8, v9, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v12, v12, 0x1

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v13

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v12, v1, :cond_4

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    const-string v1, "Skipping Image in Manual Carousel."

    invoke-static {v1}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    :goto_4
    move-object/from16 v1, p1

    move/from16 v11, p2

    move/from16 v13, v17

    const/4 v8, 0x0

    const v9, 0x7f0a0af7

    const v10, 0x7f0a0efd

    goto :goto_1

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v18, 0x0

    throw v18

    :cond_6
    const/16 v1, 0x8

    if-nez v12, :cond_7

    const-string v2, "Download failed for all images in Manual Carousel. Not showing the image"

    invoke-static {v2}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    const v3, 0x7f0a150b

    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void

    :cond_7
    iget-object v9, v0, Lmyobfuscated/i9/h;->d:Lmyobfuscated/g9/z;

    iget-object v10, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    iget-object v2, v3, Lmyobfuscated/g9/n;->c:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "filmstrip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    const v2, 0x7f0a0396

    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f0a0395

    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_9
    const-string v1, "right_swipe"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "manual_carousel_from"

    const-string v5, "wzrk_dl"

    const-string v8, "pt_manual_carousel_current"

    if-eqz v2, :cond_f

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v11, v12, :cond_a

    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    add-int/lit8 v12, v11, 0x1

    :goto_5
    if-nez v11, :cond_b

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    :goto_6
    const v13, 0x7f0a0394

    goto :goto_7

    :cond_b
    add-int/lit8 v7, v11, -0x1

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v13, v11}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    const v14, 0x7f0a0396

    invoke-virtual {v10, v14, v12}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    const v15, 0x7f0a0395

    invoke-virtual {v10, v15, v7}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    if-eqz v2, :cond_c

    invoke-virtual {v10, v13}, Landroid/widget/RemoteViews;->showNext(I)V

    invoke-virtual {v10, v14}, Landroid/widget/RemoteViews;->showNext(I)V

    invoke-virtual {v10, v15}, Landroid/widget/RemoteViews;->showNext(I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v10, v13}, Landroid/widget/RemoteViews;->showPrevious(I)V

    invoke-virtual {v10, v14}, Landroid/widget/RemoteViews;->showPrevious(I)V

    invoke-virtual {v10, v15}, Landroid/widget/RemoteViews;->showPrevious(I)V

    move v12, v7

    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, ""

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v12, v2, :cond_e

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "get(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_e
    invoke-static {v6}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_9
    invoke-virtual {v4, v8, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, v9, Lmyobfuscated/g9/z;->i:I

    const/4 v7, 0x0

    const/16 v8, 0x1e0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v1, 0x7f0a0efd

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v2, v9, Lmyobfuscated/g9/z;->i:I

    const/4 v5, 0x5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v2, 0x7f0a0af7

    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void

    :cond_f
    move/from16 v1, p2

    const v2, 0x7f0a0396

    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    const/4 v2, 0x0

    const v13, 0x7f0a0394

    invoke-virtual {v10, v13, v2}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v1

    const v15, 0x7f0a0395

    invoke-virtual {v10, v15, v11}, Landroid/widget/RemoteViews;->setDisplayedChild(II)V

    invoke-virtual {v4, v8, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "pt_image_list"

    invoke-virtual {v4, v1, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "pt_deeplink_list"

    invoke-virtual {v4, v1, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, v9, Lmyobfuscated/g9/z;->i:I

    const/4 v7, 0x0

    const/16 v8, 0x1e0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v2

    const v1, 0x7f0a0efd

    invoke-virtual {v10, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget v2, v9, Lmyobfuscated/g9/z;->i:I

    const/4 v5, 0x5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object v1

    const v2, 0x7f0a0af7

    invoke-virtual {v10, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method
