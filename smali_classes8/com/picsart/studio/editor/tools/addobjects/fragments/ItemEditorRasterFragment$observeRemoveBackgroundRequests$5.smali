.class final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Jw/K;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/MM/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$5"
    f = "ItemEditorRasterFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/MM/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->invoke(Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->label:I

    if-nez v1, :cond_19

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/MM/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Lmyobfuscated/MM/b;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v4, :cond_3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lmyobfuscated/uz/e;->n()Lcom/picsart/masker/core/MaskEditor;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    iput-object v4, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->A2()Lmyobfuscated/vz/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/k;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->B2()Lmyobfuscated/bT/a;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v5, "rm_bg_tooltip"

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-ge v3, v4, :cond_7

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v8, v7, Lmyobfuscated/My/a;

    if-eqz v8, :cond_4

    check-cast v7, Lmyobfuscated/My/a;

    goto :goto_3

    :cond_4
    move-object v7, v1

    :goto_3
    if-eqz v7, :cond_6

    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v8

    iget-object v9, v8, Lmyobfuscated/xA/C;->g:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget v10, v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->N1:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_5

    iget-object v9, v8, Lmyobfuscated/xA/C;->g:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    :cond_5
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f140038

    invoke-virtual {v7, v11}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10, v9, v11, v1}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v8

    new-instance v10, Lmyobfuscated/ds/e;

    const/16 v11, 0x16

    invoke-direct {v10, v11, v7, v8}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0xbb8

    invoke-virtual {v9, v10, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->B2()Lmyobfuscated/bT/a;

    move-result-object v7

    add-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v3, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    instance-of v7, v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v7, :cond_a

    if-eqz v5, :cond_a

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Jw/K;

    iget-object v8, v7, Lmyobfuscated/Jw/K;->b:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_8

    invoke-virtual {v5, v8}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->U4(Landroid/graphics/Bitmap;)V

    :cond_8
    iget-object v8, v5, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v8}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v7, v7, Lmyobfuscated/Jw/K;->a:Landroid/graphics/Bitmap;

    sget-object v9, Lcom/picsart/masker/MaskEditor;->CREATOR:Lcom/picsart/masker/MaskEditor$CREATOR;

    const-string v9, "sod"

    invoke-virtual {v8, v7, v9, v2}, Lcom/picsart/masker/MaskEditor;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/picsart/masker/MaskEditor;->q0()V

    :cond_9
    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    iput-boolean v6, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    :cond_a
    iget-object v5, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v5, :cond_b

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->A1:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_b
    move-object v5, v1

    :goto_4
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Z:Lmyobfuscated/e2/M;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v3, v2, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    iget-object v2, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v3, :cond_c

    move-object v1, v2

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    :cond_c
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    check-cast p1, Lmyobfuscated/Jw/K;

    iget-object p1, p1, Lmyobfuscated/Jw/K;->a:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {v6, p1, v10, v10, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v6, v2, v10, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_e
    :goto_5
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v1, :cond_f

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p1, :cond_10

    new-instance v1, Lmyobfuscated/IZ/j;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/IZ/j;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    goto :goto_6

    :cond_f
    const/4 p1, 0x2

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_10
    :goto_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->z2()V

    goto :goto_b

    :cond_11
    instance-of p1, v0, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_12

    check-cast v0, Lmyobfuscated/MM/a;

    goto :goto_7

    :cond_12
    move-object v0, v1

    :goto_7
    if-eqz v0, :cond_17

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v3, v0, Lcom/picsart/detection/exception/DetectionFailedException;

    if-eqz v3, :cond_13

    check-cast v0, Lcom/picsart/detection/exception/DetectionFailedException;

    goto :goto_8

    :cond_13
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/picsart/detection/exception/DetectionFailedException;->getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;

    move-result-object v0

    goto :goto_9

    :cond_14
    move-object v0, v1

    :goto_9
    sget-object v3, Lcom/picsart/detection/exception/DetectionExceptionType;->NETWORK_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    if-ne v0, v3, :cond_15

    move-object v1, p1

    :cond_15
    if-eqz v1, :cond_16

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;->NO_NETWORK:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;->NO_AREA:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;

    :goto_a
    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->G2(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F0:Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    if-eqz p1, :cond_17

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->g:Z

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->c:Lmyobfuscated/IZ/j;

    invoke-virtual {p1}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    :cond_17
    :goto_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->L0:Lmyobfuscated/Mz/r;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lmyobfuscated/Mz/r;->a()V

    :cond_18
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
