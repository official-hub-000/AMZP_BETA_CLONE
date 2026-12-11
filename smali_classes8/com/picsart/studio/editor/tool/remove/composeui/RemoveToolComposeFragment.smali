.class public final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/Mz/y;
.implements Lmyobfuscated/vC/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/Mz/y;",
        "Lmyobfuscated/vC/g;",
        "<init>",
        "()V",
        "_editor_remove_compileReleaseKotlin"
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
.field public final H0:Lmyobfuscated/vC/e;

.field public final I0:Ljava/lang/Object;

.field public final J0:Ljava/lang/Object;

.field public final K0:Ljava/lang/Object;

.field public final L0:Ljava/lang/Object;

.field public final M0:Ljava/lang/Object;

.field public N0:Z

.field public O0:Landroid/graphics/Bitmap;

.field public P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public Q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

.field public S0:Lcom/picsart/masker/MaskEditorView;

.field public T0:Lcom/picsart/editor/ui/Magnifier;

.field public final U0:Lmyobfuscated/Ck0/g;

.field public final V0:Lmyobfuscated/BY/f;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->H0:Lmyobfuscated/vC/e;

    new-instance v6, Lmyobfuscated/OY/z;

    const/4 v0, 0x5

    invoke-direct {v6, p0, v0}, Lmyobfuscated/OY/z;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;I)V

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->I0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->J0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->K0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->L0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->M0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/OY/z;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/OY/z;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->U0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/BY/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->V0:Lmyobfuscated/BY/f;

    return-void
.end method


# virtual methods
.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->H0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N2(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toLowerCase(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p4}, Lcom/picsart/masker/MaskEditor;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R2()V

    return-void
.end method

.method public final O2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->I0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    return-object v0
.end method

.method public final Q2(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;)V
    .locals 1

    sget-object v0, Lmyobfuscated/OY/A;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x7f140ed6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->T2(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lmyobfuscated/OY/z;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/OY/z;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;I)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->U2(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    :cond_0
    move-object v6, v1

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final R2()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->Q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->Q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    invoke-virtual {v3}, Lmyobfuscated/TY/c;->e()F

    move-result v9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    invoke-virtual {v3}, Lmyobfuscated/TY/c;->h()Lmyobfuscated/Oi/e;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    iget v11, v3, Lmyobfuscated/TY/c;->i:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    iget v12, v3, Lmyobfuscated/TY/c;->j:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    invoke-virtual {v3, v1}, Lmyobfuscated/TY/c;->f(Ljava/lang/Integer;)I

    move-result v13

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    iget-boolean v4, v3, Lmyobfuscated/TY/c;->k:Z

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/TY/c;->g(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v14

    iget-object v3, v2, Lmyobfuscated/TY/c;->a:Lmyobfuscated/Jk/c;

    iget-object v4, v2, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    const-string v15, ""

    const/16 v16, 0x0

    const-string v8, "apply"

    invoke-static/range {v4 .. v16}, Lmyobfuscated/K30/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FLmyobfuscated/Oi/e;IIILmyobfuscated/Oi/e;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v2}, Lmyobfuscated/A2/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v2}, Lmyobfuscated/A2/m;->z()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;

    if-nez v3, :cond_5

    new-instance v5, Lcom/picsart/masker/data/BrushData;

    const/4 v11, 0x0

    const/16 v12, 0x70

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/masker/data/BrushData;-><init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;I)V

    move-object v3, v5

    :cond_5
    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->N0:Z

    invoke-direct {v4, v2, v3, v5}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;Z)V

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-interface {v3, v0, v2, v1, v5}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    return-void
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

    move-result-object v0

    :cond_0
    move-object v5, v0

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final S2()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->Q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->Q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    invoke-virtual {v3}, Lmyobfuscated/TY/c;->e()F

    move-result v9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    invoke-virtual {v3}, Lmyobfuscated/TY/c;->h()Lmyobfuscated/Oi/e;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    iget v11, v3, Lmyobfuscated/TY/c;->i:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    iget v12, v3, Lmyobfuscated/TY/c;->j:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    invoke-virtual {v3, v1}, Lmyobfuscated/TY/c;->f(Ljava/lang/Integer;)I

    move-result v13

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    iget-boolean v4, v3, Lmyobfuscated/TY/c;->k:Z

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/TY/c;->g(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v14

    iget-object v1, v2, Lmyobfuscated/TY/c;->a:Lmyobfuscated/Jk/c;

    iget-object v4, v2, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    const-string v15, ""

    const/16 v16, 0x0

    const-string v8, "cancel"

    invoke-static/range {v4 .. v16}, Lmyobfuscated/K30/g;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FLmyobfuscated/Oi/e;IIILmyobfuscated/Oi/e;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/SY/I;->a:Lmyobfuscated/SY/I;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lmyobfuscated/Kh0/a;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final T2(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->Q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/b6/k;->x(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070192

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->Q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final U2(Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070192

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_2
    return-void
.end method

.method public final W1()Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

    move-result-object v1

    :cond_0
    move-object v6, v1

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/OY/a;->b:Landroid/graphics/Bitmap;

    const/4 p2, 0x0

    sput-object p2, Lmyobfuscated/OY/a;->b:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O0:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :cond_0
    new-instance p3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p3, v0, p2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Landroidx/compose/ui/platform/p;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {p3, p2}, Landroidx/compose/ui/platform/a;->setViewCompositionStrategy(Lmyobfuscated/K0/p0;)V

    new-instance p2, Lcom/picsart/studio/editor/tool/remove/composeui/d;

    invoke-direct {p2, p1, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/d;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;)V

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const/4 v0, 0x1

    const v1, 0x438c29c0

    invoke-direct {p1, p2, v0, v1}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p3, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lmyobfuscated/Qk0/e;)V

    return-object p3
.end method

.method public final f1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->y4(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final j2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->h0()Z

    move-result v0

    return v0
.end method

.method public final l0()I
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method

.method public final r1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->V0:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s1()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->V0:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final s2()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->S2()V

    return-void
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/TY/c;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/TY/c;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/TY/c;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/f;->h:Lmyobfuscated/OY/m;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/OY/m;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/OY/m;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/OY/m;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "bitmap"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {p1, v0}, Lmyobfuscated/A2/m;->N0(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->y4(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$subscribeToEffects$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$subscribeToEffects$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object p1

    new-instance p2, Lmyobfuscated/SY/E;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-direct {p2, v0}, Lmyobfuscated/SY/E;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    :cond_0
    return-void
.end method

.method public final y0()I
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method
