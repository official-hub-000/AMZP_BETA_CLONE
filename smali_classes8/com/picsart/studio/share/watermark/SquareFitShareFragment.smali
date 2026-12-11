.class public final Lcom/picsart/studio/share/watermark/SquareFitShareFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/share/watermark/SquareFitShareFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_share_sharemain_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Lmyobfuscated/P30/g;

.field public f0:Lcom/picsart/studio/share/watermark/SquareFitView;

.field public g0:Lcom/picsart/sharesheet/api/ShareTargetData;

.field public h0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public i0:Lcom/picsart/studio/permission/b;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Lcom/picsart/studio/share/watermark/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-class v0, Lcom/picsart/studio/share/watermark/c;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/koin/android/compat/b;->g(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->j0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v1, v1}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->k0:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v2, Lmyobfuscated/aN/d;

    const/16 v3, 0xc

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->l0:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v2, Lmyobfuscated/dT/i;

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->m0:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v2, Lmyobfuscated/uT/d;

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->n0:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v2, Lcom/picsart/share/f;

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->o0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/share/watermark/b;

    invoke-direct {v0, p0}, Lcom/picsart/studio/share/watermark/b;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->p0:Lcom/picsart/studio/share/watermark/b;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Lmyobfuscated/u50/l;)V
    .locals 6

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    const/4 v1, 0x0

    const-string v2, "squareFitView"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/share/watermark/SquareFitView;->getMaxSquareSize()I

    move-result v0

    iget-object v3, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/studio/share/watermark/SquareFitView;->getWatermarkMargin()I

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->h0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v4, "watermarkImageView"

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v0, v0

    invoke-virtual {p1}, Lmyobfuscated/u50/l;->d()F

    move-result v5

    mul-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float v0, v0

    invoke-virtual {p1}, Lmyobfuscated/u50/l;->c()F

    move-result v5

    div-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->h0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p1, Lmyobfuscated/u50/l;->f:I

    const-string v2, "ImageLoader was not initialized!"

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->h0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v3, :cond_1

    new-instance v2, Lmyobfuscated/tk0/g;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-static {p1, v0, v3, v2}, Lmyobfuscated/nd/d;->S(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/g20/b;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->h0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/u50/l;->e()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v3, :cond_5

    new-instance v2, Lmyobfuscated/tk0/g;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-static {v0, p1, v3, v2}, Lmyobfuscated/nd/d;->S(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/g20/b;Lmyobfuscated/Qk0/c;)V

    :goto_0
    iget-object p0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->h0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final O1(ILjava/util/List;)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/u50/l;

    invoke-virtual {v2}, Lmyobfuscated/u50/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/u50/l;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v6, :cond_2

    sget-object v12, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v19, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v2}, Lmyobfuscated/u50/l;->e()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lmyobfuscated/CF/o;

    invoke-direct {v7, v3, v1, v4}, Lmyobfuscated/CF/o;-><init>(ILcom/picsart/studio/share/watermark/SquareFitShareFragment;Ljava/util/List;)V

    new-instance v0, Lmyobfuscated/QR/e;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/QR/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v10, Lmyobfuscated/yJ/a;

    invoke-direct {v10, v0, v7}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v7, Lmyobfuscated/xJ/e;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, -0x1

    const/16 v15, 0x400

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move v14, v13

    move-object/from16 v20, v19

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->O1(ILjava/util/List;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/u50/l;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v3, "3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const v0, 0x7f080c4a

    goto :goto_2

    :pswitch_1
    const-string v3, "2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0x7f080c49

    goto :goto_2

    :pswitch_2
    const-string v3, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const v0, 0x7f080c48

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iput v0, v2, Lmyobfuscated/u50/l;->f:I

    iget-object v0, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->e0:Lmyobfuscated/P30/g;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lmyobfuscated/P30/g;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/l;->notifyItemInserted(I)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->O1(ILjava/util/List;)V

    return-void

    :cond_9
    const-string v0, "watermarkAdapter"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P1(Landroid/graphics/Bitmap;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    const v1, 0x7f140878

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14015b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140604

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "/"

    invoke-static {v0, v5, v1, v5, v2}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v3, v0, v5}, Lmyobfuscated/S6/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-object v5, v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v8, v7, v7, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    const-string p1, "shareTargetData"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "share_target_data"

    const-class v3, Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {v0, v2, v3}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/sharesheet/api/ShareTargetData;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    new-instance v0, Lmyobfuscated/P30/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/P30/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->e0:Lmyobfuscated/P30/g;

    new-instance v2, Lmyobfuscated/u50/e;

    invoke-direct {v2, p0}, Lmyobfuscated/u50/e;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;)V

    iput-object v2, v0, Lmyobfuscated/P30/g;->n:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/permission/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->i0:Lcom/picsart/studio/permission/b;

    if-nez p1, :cond_1

    sget-object p1, Lcom/picsart/studio/sociallibs/util/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ig-sid"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/sociallibs/util/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "share item is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d029e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->j0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/share/watermark/c;

    invoke-static {}, Lcom/picsart/studio/sociallibs/util/d;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    const/4 v2, 0x0

    const-string v3, "shareTargetData"

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-object v1, v1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->INSTAGRAM_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v6, v0, v1

    const/4 v6, 0x1

    aput-object v5, v0, v6

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "instagram_share_page_open"

    invoke-direct {v4, v5, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2, v4}, Lcom/picsart/studio/share/watermark/c;->q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    const p2, 0x7f0a02cf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget v4, v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->b:I

    if-lt v4, v6, :cond_0

    iget v4, v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->c:I

    if-ge v4, v6, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/C30/c;->k(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget-object v4, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v5, v4, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->b:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, v4, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->c:I

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget v4, v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->c:I

    iget v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->b:I

    const/16 v5, 0x8

    if-ne v4, v0, :cond_2

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0a1125

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "findViewById(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/share/watermark/SquareFitView;

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v6, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v0, v6}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->i0:Lcom/picsart/studio/permission/b;

    if-eqz v0, :cond_4

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->PICSART_SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lmyobfuscated/u50/f;

    invoke-direct {v8, p0}, Lmyobfuscated/u50/f;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;)V

    invoke-virtual {v0, v6, v7, v8}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    goto :goto_0

    :cond_4
    const-string p1, "permissionManager"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_0
    const v0, 0x7f0a1537

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->h0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a153b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "watermarkRecyclerView"

    if-eqz v0, :cond_f

    new-instance v6, Lmyobfuscated/u50/d;

    invoke-direct {v6, p0}, Lmyobfuscated/u50/d;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    const-string v6, "squareFitView"

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    invoke-virtual {v0, v7}, Lcom/picsart/studio/share/watermark/SquareFitView;->setIsScaled(Z)V

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    if-eqz v0, :cond_d

    iget-object v7, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v7, :cond_c

    iget-object v3, v7, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-object v3, v3, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/share/watermark/SquareFitView;->setImage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->e0:Lmyobfuscated/P30/g;

    if-eqz v3, :cond_a

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    if-eqz v0, :cond_9

    new-instance v2, Lcom/picsart/studio/share/watermark/a;

    invoke-direct {v2, p0}, Lcom/picsart/studio/share/watermark/a;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7f0a0a0b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lmyobfuscated/sc0/c;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const-string v2, "preference.hashtag.dialog"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "getSharedPreferences(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "key.is.showed"

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Landroid/app/Dialog;

    invoke-direct {v4, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0d02ea

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setContentView(I)V

    const v6, 0x7f140e90

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "#[^\\s]+"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const v9, 0x7f060022

    invoke-static {v0, v9}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v8, v6, v0, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    const v0, 0x7f0a08b0

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a02b6

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmyobfuscated/sc0/c;

    invoke-direct {v1, v4, v5}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/u50/a;

    invoke-direct {v0, p0, v2}, Lmyobfuscated/u50/a;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Landroid/content/SharedPreferences;)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, Lmyobfuscated/Ee0/h;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    :cond_8
    :goto_1
    const v0, 0x7f0a02b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->p0:Lcom/picsart/studio/share/watermark/b;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/Ea0/b;

    invoke-direct {p1, p0, v3}, Lmyobfuscated/Ea0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_9
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    const-string p1, "watermarkAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method
