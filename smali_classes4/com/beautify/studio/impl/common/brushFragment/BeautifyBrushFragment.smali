.class public final Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;
.super Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;",
        "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
        "<init>",
        "()V",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic O0:I


# instance fields
.field public final E0:Ljava/lang/Object;

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public final I0:Lmyobfuscated/Ck0/g;

.field public J0:Z

.field public K0:Lmyobfuscated/Vm/s;

.field public final L0:Lmyobfuscated/y6/c;

.field public M0:Lcom/beautify/studio/impl/common/modelDownloading/c;

.field public final N0:Lcom/beautify/studio/impl/common/modelDownloading/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->E0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->F0:Z

    iput-boolean v0, v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->G0:Z

    iput-boolean v0, v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->H0:Z

    new-instance v2, Lmyobfuscated/l60/a2;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->I0:Lmyobfuscated/Ck0/g;

    sget-object v2, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    new-instance v3, Lmyobfuscated/m6/b;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/m6/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lmyobfuscated/vv/C;->u(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;Lmyobfuscated/Ck0/g;)Lmyobfuscated/y6/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/m6/b;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lmyobfuscated/m6/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    iput-object v3, v2, Lmyobfuscated/y6/c;->m:Lmyobfuscated/Qk0/a;

    new-instance v3, Lmyobfuscated/m6/c;

    invoke-direct {v3, p0, v0}, Lmyobfuscated/m6/c;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    iput-object v3, v2, Lmyobfuscated/y6/c;->k:Lmyobfuscated/Qk0/c;

    new-instance v3, Lmyobfuscated/l60/a2;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lmyobfuscated/l60/a2;-><init>(I)V

    iput-object v3, v2, Lmyobfuscated/y6/c;->l:Lmyobfuscated/Qk0/a;

    iput-object v2, v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->L0:Lmyobfuscated/y6/c;

    new-array v0, v0, [Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    sget-object v2, Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;->SEGMENTATION_MODEL:Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {p0, v0}, Lcom/beautify/studio/impl/common/modelDownloading/b;->a(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;[Lcom/beautify/studio/impl/common/modelDownloading/ResourceType;)Lcom/beautify/studio/impl/common/modelDownloading/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/m6/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/m6/c;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    iput-object v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/a;->n:Lmyobfuscated/Qk0/c;

    iput-object v0, v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->N0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    return-void
.end method

.method public static final r2(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;)Lmyobfuscated/Q7/a;
    .locals 0

    iget-object p0, p0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Q7/a;

    return-object p0
.end method


# virtual methods
.method public final Q1()Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a28

    invoke-direct {v3, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v2, 0x7f1406b7

    invoke-direct {v4, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    new-instance v7, Lmyobfuscated/m6/b;

    invoke-direct {v7, v0, v9}, Lmyobfuscated/m6/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    const/16 v8, 0x10

    const v2, 0x7f0a0312

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v2, 0x7f080912

    invoke-direct {v13, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v2, 0x7f140694

    invoke-direct {v14, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->j0:Z

    if-eqz v2, :cond_1

    move v15, v10

    goto :goto_1

    :cond_1
    move v15, v9

    :goto_1
    new-instance v2, Lmyobfuscated/m6/b;

    invoke-direct {v2, v0, v10}, Lmyobfuscated/m6/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    const/16 v18, 0x10

    const v12, 0x7f0a0309

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Vb/b;

    aput-object v1, v2, v9

    aput-object v11, v2, v10

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final X1()Lcom/beautify/studio/impl/common/presentation/d;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/rR/a;->d0(Landroidx/fragment/app/Fragment;)Lmyobfuscated/u/i;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    return-void
.end method

.method public final a2()I
    .locals 1

    const v0, 0x7f0d0088

    return v0
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    new-instance v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onDestroy$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onDestroy$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->L0:Lmyobfuscated/y6/c;

    invoke-virtual {v0}, Lmyobfuscated/y6/c;->r()V

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->K0:Lmyobfuscated/Vm/s;

    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "beautify_brush"

    return-object v0
.end method

.method public final h1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    return-void
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object p1

    iget-object v0, p1, Lcom/beautify/studio/impl/common/brushFragment/f;->q:Lmyobfuscated/P6/d;

    invoke-virtual {v0}, Lmyobfuscated/P6/d;->k()V

    iget-object v0, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "last_mask_bitmap_key"

    iget-object p1, p1, Lcom/beautify/studio/impl/common/brushFragment/f;->D:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final s2()V
    .locals 9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->M0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->L0:Lmyobfuscated/y6/c;

    invoke-virtual {v1}, Lmyobfuscated/y6/c;->r()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->J0:Z

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v2

    iget-object v4, v2, Lcom/beautify/studio/impl/common/brushFragment/f;->D:Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object v1, v4

    iget-object v4, v2, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iput-boolean v3, v4, Lmyobfuscated/w6/C;->l:Z

    :cond_0
    if-eqz v4, :cond_1

    sget-object v5, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    invoke-virtual {v4, v5}, Lmyobfuscated/w6/C;->e(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V

    :cond_1
    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/brushFragment/f;->i4(Z)V

    iput-object v0, v2, Lcom/beautify/studio/impl/common/brushFragment/f;->D:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v3, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "manual_segment_used"

    invoke-virtual {v3, v6, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "auto_segment_used"

    invoke-virtual {v3, v6, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "eraser_segment_used"

    invoke-virtual {v3, v6, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v4, :cond_2

    iget-object v1, v2, Lcom/beautify/studio/impl/common/brushFragment/f;->y:Lmyobfuscated/b6/z;

    new-instance v2, Lmyobfuscated/m6/i;

    invoke-direct {v2, v0}, Lmyobfuscated/m6/i;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    new-instance v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$cancel$1;

    invoke-direct {v3, v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$cancel$1;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/m6/e;

    const/4 v0, 0x2

    invoke-direct {v5, v2, v0}, Lmyobfuscated/m6/e;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;I)V

    new-instance v6, Lmyobfuscated/m6/g;

    const/4 v0, 0x0

    invoke-direct {v6, v2, v4, v0}, Lmyobfuscated/m6/g;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lmyobfuscated/w6/C;I)V

    const/4 v7, 0x0

    const/16 v8, 0x1cc

    invoke-static/range {v2 .. v8}, Lcom/beautify/studio/impl/common/presentation/d;->r4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;I)V

    return-void

    :cond_3
    new-instance v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$cancel$4;

    invoke-direct {v3, v0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$cancel$4;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/m6/e;

    const/4 v0, 0x3

    invoke-direct {v5, v2, v0}, Lmyobfuscated/m6/e;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;I)V

    new-instance v6, Lmyobfuscated/m6/g;

    const/4 v0, 0x1

    invoke-direct {v6, v2, v4, v0}, Lmyobfuscated/m6/g;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lmyobfuscated/w6/C;I)V

    const/4 v7, 0x0

    const/16 v8, 0x1cc

    move-object v4, v1

    invoke-static/range {v2 .. v8}, Lcom/beautify/studio/impl/common/presentation/d;->r4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;I)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a019f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    const p2, 0x7f0a01f3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v3, :cond_1

    const p2, 0x7f0a0d0d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v0, :cond_1

    const p2, 0x7f0a0e32

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    const p2, 0x7f0a134b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Vm/s;

    const/4 v5, 0x1

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->K0:Lmyobfuscated/Vm/s;

    sget-object p1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->u2()V

    new-instance p2, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment$onViewCreated$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p2, Lmyobfuscated/AV/l;

    const/16 v1, 0x16

    invoke-direct {p2, p0, v1}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->N1(Lmyobfuscated/t6/b;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "brush_mode_key"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/m6/a;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/m6/a;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/brushFragment/f;->q:Lmyobfuscated/P6/d;

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/m6/a;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lmyobfuscated/m6/a;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/brushFragment/f;->q:Lmyobfuscated/P6/d;

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a()Lmyobfuscated/e2/I;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/m6/a;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lmyobfuscated/m6/a;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/brushFragment/f;->x:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/common/brushFragment/a;

    invoke-direct {v1, p0, v3}, Lcom/beautify/studio/impl/common/brushFragment/a;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/brushFragment/f;->z:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/common/brushFragment/a;

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/common/brushFragment/a;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/brushFragment/f;->B:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/common/brushFragment/a;

    invoke-direct {v1, p0, p1}, Lcom/beautify/studio/impl/common/brushFragment/a;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/common/brushFragment/f;->v:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/m6/a;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/m6/a;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/m6/a;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/m6/a;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->v2(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t2()Lcom/beautify/studio/impl/common/brushFragment/f;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/brushFragment/f;

    return-object v0
.end method

.method public final u2()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->K0:Lmyobfuscated/Vm/s;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v3, Lmyobfuscated/nc/d;

    new-instance v2, Lmyobfuscated/Cb/f;

    const v4, 0x7f140048

    invoke-direct {v2, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/d;

    const v5, 0x7f080698

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v4, v2}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v7, v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->F0:Z

    new-instance v2, Lmyobfuscated/nc/f;

    new-instance v12, Lmyobfuscated/m6/b;

    const/4 v4, 0x4

    invoke-direct {v12, v0, v4}, Lmyobfuscated/m6/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    const/16 v13, 0x5ec

    const v4, 0x7f0a023d

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v4, Lmyobfuscated/nc/d;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v5, 0x7f140645

    invoke-direct {v3, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f080764

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v4, v5, v3}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v3, v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->F0:Z

    const/4 v15, 0x1

    xor-int/lit8 v8, v3, 0x1

    new-instance v3, Lmyobfuscated/nc/f;

    new-instance v13, Lmyobfuscated/m6/b;

    const/4 v5, 0x6

    invoke-direct {v13, v0, v5}, Lmyobfuscated/m6/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    const/16 v14, 0x5ec

    move v6, v5

    const v5, 0x7f0a06b6

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x1

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v15

    move/from16 v15, v16

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v4, Lmyobfuscated/nc/d;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f1403c6

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/d;

    const v7, 0x7f0808bf

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v4, v6, v5}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v5, v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->G0:Z

    new-instance v18, Lmyobfuscated/nc/f;

    new-instance v6, Lcom/beautify/studio/impl/common/brushFragment/b;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lcom/beautify/studio/impl/common/brushFragment/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    const/16 v29, 0x7e4

    const v20, 0x7f0a126f

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v4

    move/from16 v22, v5

    move-object/from16 v28, v6

    invoke-direct/range {v18 .. v29}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    const/4 v4, 0x3

    new-array v4, v4, [Lmyobfuscated/nc/f;

    aput-object v2, v4, v7

    aput-object v3, v4, v17

    const/4 v2, 0x2

    aput-object v18, v4, v2

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Nb/y;

    invoke-direct {v5, v3, v15}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-boolean v3, v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->H0:Z

    if-eqz v3, :cond_1

    new-instance v3, Lmyobfuscated/Nb/u;

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f1404f3

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v7

    iget-object v7, v7, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v8, "size_key"

    invoke-virtual {v7, v8}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :cond_0
    const/16 v7, 0x32

    :goto_0
    int-to-float v7, v7

    new-instance v18, Lmyobfuscated/Nb/Z;

    new-instance v8, Lcom/beautify/studio/impl/common/brushFragment/c;

    invoke-direct {v8, v0}, Lcom/beautify/studio/impl/common/brushFragment/c;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;)V

    new-instance v9, Lcom/beautify/studio/impl/common/brushFragment/b;

    move/from16 v10, v17

    invoke-direct {v9, v0, v10}, Lcom/beautify/studio/impl/common/brushFragment/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    new-instance v10, Lcom/beautify/studio/impl/common/brushFragment/b;

    invoke-direct {v10, v0, v2}, Lcom/beautify/studio/impl/common/brushFragment/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    const/16 v30, 0x0

    const v31, 0x963a

    const-string v19, "beautify_brush_size"

    const/16 v22, 0x0

    const/high16 v23, 0x42c80000    # 100.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-direct/range {v18 .. v31}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2, v15}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_2
    return-void
.end method

.method public final v2(Z)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "brush_tooltip_key"

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$showBrushModeTooltip$1;

    invoke-direct {v3, v2, v1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$showBrushModeTooltip$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/m6/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/m6/d;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;ZI)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "eraser_tooltip_key"

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$showEraseModeTooltip$1;

    invoke-direct {v3, v2, v1}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$showEraseModeTooltip$1;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/m6/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/m6/d;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;ZI)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    return-void
.end method
