.class public final Lcom/picsart/export/component/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YC/a;


# instance fields
.field public final a:Lmyobfuscated/Fb0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fb0/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/export/component/a;->a:Lmyobfuscated/Fb0/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/XC/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;

    iget v4, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;-><init>(Lcom/picsart/export/component/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v4, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/XC/g;

    iget-object v3, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$5:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v7, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object v8, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/XC/g;

    iget-object v11, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$4:Ljava/lang/Object;

    check-cast v8, [Lkotlin/Pair;

    iget-object v11, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$3:Ljava/lang/Object;

    check-cast v11, [Lkotlin/Pair;

    iget-object v12, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/XC/g;

    iget-object v13, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move v2, v1

    move-object v1, v12

    move-object v12, v13

    move-object v13, v5

    move-object v5, v15

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v5, Lcom/picsart/studio/ShareItem;

    invoke-direct {v5}, Lcom/picsart/studio/ShareItem;-><init>()V

    move-object/from16 v11, p3

    invoke-virtual {v0, v5, v1, v11}, Lcom/picsart/export/component/a;->b(Lcom/picsart/studio/ShareItem;Lmyobfuscated/XC/g;Ljava/lang/String;)Lcom/picsart/studio/ShareItem;

    iget-object v11, v1, Lmyobfuscated/XC/g;->a:Lcom/picsart/export/ExportParams$Destination;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "share_item"

    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v2, v9

    sget-object v5, Lcom/picsart/export/ExportParams$Destination;->USER_STORAGE:Lcom/picsart/export/ExportParams$Destination;

    if-ne v11, v5, :cond_5

    move v5, v8

    goto :goto_1

    :cond_5
    move v5, v9

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v12, Lkotlin/Pair;

    const-string v13, "intent.extra.SHARE_IS_USER_STORAGE_VIEW"

    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v2, v8

    sget-object v5, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    if-ne v11, v5, :cond_6

    move v12, v8

    goto :goto_2

    :cond_6
    move v12, v9

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    const-string v14, "intent.extra.SHARE_IS_EDITOR_VIEW"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v2, v7

    move-object/from16 v12, p1

    iput-object v12, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$4:Ljava/lang/Object;

    const-string v13, "is_save_as_template_enabled"

    iput-object v13, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$5:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->I$0:I

    iput v8, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->label:I

    iget-boolean v8, v1, Lmyobfuscated/XC/g;->g:Z

    if-eqz v8, :cond_7

    if-ne v11, v5, :cond_7

    iget-object v5, v0, Lcom/picsart/export/component/a;->a:Lmyobfuscated/Fb0/b;

    check-cast v5, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/config/a;->i()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v3}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-ne v5, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v8, v2

    move-object v11, v8

    move v2, v6

    :goto_4
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v8, v2

    iget-boolean v2, v1, Lmyobfuscated/XC/g;->h:Z

    iget-object v5, v1, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string v13, "is_ai_enhance_enabled"

    invoke-direct {v8, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v8, v11, v2

    iget-boolean v2, v1, Lmyobfuscated/XC/g;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string v13, "intent.extra.need_lock_unlock"

    invoke-direct {v8, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v8, v11, v2

    iget-object v2, v1, Lmyobfuscated/XC/g;->e:Lmyobfuscated/XC/c;

    iget-object v2, v2, Lmyobfuscated/XC/c;->e:Ljava/util/Map;

    new-instance v8, Lkotlin/Pair;

    const-string v13, "extra.share.action.extra.params"

    invoke-direct {v8, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v8, v11, v2

    invoke-static {v11}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmyobfuscated/XC/f;->d:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_b

    iput-object v12, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$5:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->I$0:I

    iput v9, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->I$1:I

    iput v7, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->label:I

    sget-object v7, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v8, Lcom/picsart/export/component/RealExportArgumentsCreator$bitmapToCacheableBitmap$2;

    invoke-direct {v8, v12, v5, v10}, Lcom/picsart/export/component/RealExportArgumentsCreator$bitmapToCacheableBitmap$2;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v8, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto :goto_9

    :cond_9
    move-object v8, v1

    move-object v7, v2

    move v1, v9

    move-object v11, v12

    move-object v2, v5

    move-object v5, v7

    :goto_5
    check-cast v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v2, :cond_a

    const-string v12, "intent.extra.SHARE_CACHEABLE_BITMAP"

    invoke-virtual {v5, v12, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move v2, v1

    :goto_6
    move-object v1, v5

    goto :goto_8

    :cond_a
    move v2, v1

    move-object v1, v8

    move-object v12, v11

    goto :goto_7

    :cond_b
    move-object v5, v2

    move-object v7, v5

    move v2, v9

    :goto_7
    move-object v8, v1

    move-object v11, v12

    goto :goto_6

    :goto_8
    iget-object v5, v8, Lmyobfuscated/XC/g;->d:Lmyobfuscated/XC/f;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lmyobfuscated/XC/f;->d:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_e

    iput-object v10, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->L$5:Ljava/lang/Object;

    iput v2, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->I$0:I

    iput v9, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->I$1:I

    iput v6, v3, Lcom/picsart/export/component/RealExportArgumentsCreator$createExportArguments$1;->label:I

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/export/component/RealExportArgumentsCreator$bitmapToCacheableBitmap$2;

    invoke-direct {v6, v11, v5, v10}, Lcom/picsart/export/component/RealExportArgumentsCreator$bitmapToCacheableBitmap$2;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v6, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    :goto_9
    return-object v4

    :cond_c
    move-object v4, v7

    :goto_a
    check-cast v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v2, :cond_d

    const-string v3, "intent.extra.SHARE_CACHEABLE_ORIGINAL_BITMAP"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_d
    return-object v4

    :cond_e
    return-object v7
.end method

.method public final b(Lcom/picsart/studio/ShareItem;Lmyobfuscated/XC/g;Ljava/lang/String;)Lcom/picsart/studio/ShareItem;
    .locals 4

    const-string v0, "shareItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    iget-object v1, v0, Lmyobfuscated/XC/f;->a:Lcom/picsart/studio/common/EditingData;

    iput-object v1, p1, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p3, v2

    :goto_1
    xor-int/2addr p3, v2

    iput-boolean p3, p1, Lcom/picsart/studio/ShareItem;->f:Z

    iget-boolean p3, v0, Lmyobfuscated/XC/f;->h:Z

    iput-boolean p3, p1, Lcom/picsart/studio/ShareItem;->e:Z

    iget-object p3, p2, Lmyobfuscated/XC/g;->b:Ljava/lang/String;

    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->h:Ljava/lang/String;

    iget-object p3, v0, Lmyobfuscated/XC/f;->a:Lcom/picsart/studio/common/EditingData;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object p3

    if-nez p3, :cond_3

    :cond_2
    iget-object p3, v0, Lmyobfuscated/XC/f;->e:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-nez p3, :cond_3

    new-instance p3, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {p3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    :cond_3
    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-boolean v3, p1, Lcom/picsart/studio/ShareItem;->P:Z

    if-nez v3, :cond_4

    invoke-virtual {p3}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->containsFreeToEdit()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    iput-boolean v1, p1, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    sput-object p3, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/XC/g;->e:Lmyobfuscated/XC/c;

    iget-object p3, p2, Lmyobfuscated/XC/c;->a:Ljava/lang/String;

    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/XC/c;->d:Ljava/lang/String;

    iput-object v1, p1, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    iget-object p3, p2, Lmyobfuscated/XC/c;->c:Ljava/lang/String;

    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    iget-object p3, p2, Lmyobfuscated/XC/c;->f:Ljava/lang/String;

    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->G:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/XC/c;->b:Ljava/lang/String;

    iput-object p2, p1, Lcom/picsart/studio/ShareItem;->F:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, v0, Lmyobfuscated/XC/f;->k:Ljava/lang/String;

    iput-object p2, p1, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    sget-object p2, Lcom/picsart/studio/ShareItem$ExportDataType;->TEXT:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object p2, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    goto :goto_3

    :cond_6
    iget-boolean p2, v0, Lmyobfuscated/XC/f;->g:Z

    if-eqz p2, :cond_7

    sget-object p2, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    goto :goto_2

    :cond_7
    sget-object p2, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    :goto_2
    iput-object p2, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    :goto_3
    iget-object p2, v0, Lmyobfuscated/XC/f;->f:Lcom/picsart/image/ImageItem;

    if-eqz p2, :cond_8

    invoke-virtual {p1, p2}, Lcom/picsart/studio/ShareItem;->h0(Lcom/picsart/image/ImageItem;)V

    :cond_8
    iget-object p2, v0, Lmyobfuscated/XC/f;->c:Lmyobfuscated/XC/e;

    if-eqz p2, :cond_b

    iget-object p3, p2, Lmyobfuscated/XC/e;->a:Ljava/lang/String;

    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    iget-object p3, p2, Lmyobfuscated/XC/e;->b:Ljava/lang/String;

    if-nez p3, :cond_9

    goto :goto_4

    :cond_9
    iget-boolean p2, p2, Lmyobfuscated/XC/e;->c:Z

    if-eqz p2, :cond_a

    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    :cond_a
    iput-object p3, p1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :cond_b
    :goto_4
    return-object p1
.end method
