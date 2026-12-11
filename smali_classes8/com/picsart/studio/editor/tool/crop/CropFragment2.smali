.class public final Lcom/picsart/studio/editor/tool/crop/CropFragment2;
.super Lcom/picsart/editor/base/EditorFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/crop/CropFragment2;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "<init>",
        "()V",
        "myobfuscated/ga/c",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final N0:Lmyobfuscated/ga/c;

.field public static final synthetic O0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Ljava/lang/Object;

.field public final J0:Ljava/lang/Object;

.field public final K0:Ljava/lang/Object;

.field public final L0:Ljava/lang/Object;

.field public M0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentCropNewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->O0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/ga/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/ga/c;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropFragment2$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/crop/CropFragment2$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->H0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->I0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->J0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$sharedViewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->K0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->L0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N2()V
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/p;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v2, Lmyobfuscated/Vb/b;

    new-instance v4, Lmyobfuscated/Cb/d;

    const v0, 0x7f080702

    invoke-direct {v4, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v0, 0x7f14061e

    invoke-direct {v5, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/iY/g;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, Lmyobfuscated/iY/g;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    const/16 v9, 0x18

    const v3, 0x7f0a0286

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v4, 0x7f080914

    invoke-direct {v5, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v4, 0x7f1402eb

    invoke-direct {v6, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/editor/tools/ui/crop/e;->t:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    new-instance v9, Lmyobfuscated/iY/g;

    const/4 v4, 0x1

    invoke-direct {v9, p0, v4}, Lmyobfuscated/iY/g;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    const/16 v10, 0x10

    const v4, 0x7f0a02c7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmyobfuscated/Vb/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/editor/tools/ui/crop/e;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v3}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Cb/d;

    const v3, 0x7f0806c4

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v9, Lmyobfuscated/iY/g;

    const/4 v3, 0x2

    invoke-direct {v9, p0, v3}, Lmyobfuscated/iY/g;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    const/16 v10, 0x74

    const v5, 0x7f0a028c

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/d;ZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->M0:Z

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v3, 0x7f080737

    invoke-direct {v6, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v3, 0x7f14069f

    invoke-direct {v7, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lcom/picsart/studio/editor/tool/crop/a;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tool/crop/a;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;)V

    const/16 v11, 0x18

    const v5, 0x7f0a02ca

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v0, 0x7f080a04

    invoke-direct {v6, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v0, 0x7f140610

    invoke-direct {v7, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/iY/g;

    const/4 v0, 0x3

    invoke-direct {v10, p0, v0}, Lmyobfuscated/iY/g;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    const/16 v11, 0x18

    const v5, 0x7f0a0292

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/editor/tools/ui/crop/e;->o:Lmyobfuscated/e2/M;

    iget-object v1, p1, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v1, v1, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v1}, Lmyobfuscated/VB/a;->u()Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/tools/ui/crop/e;->E4(Lcom/picsart/studio/common/constants/SourceParam;)V

    return-void
.end method

.method public final O2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v0

    iget-boolean v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->q:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v1, v1, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v1}, Lmyobfuscated/VB/a;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->p:Lmyobfuscated/AW/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->o:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final P2()Lmyobfuscated/xA/p;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->O0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/p;

    return-object v0
.end method

.method public final Q2()Lcom/picsart/editor/tools/ui/crop/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->J0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/tools/ui/crop/a;

    return-object v0
.end method

.method public final R1()Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/p;->d:Lcom/picsart/editor/tools/ui/crop/CropImageView;

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/CropImageView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/CropView;->getContentTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->h:I

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v3

    iget v3, v3, Lcom/picsart/editor/tools/ui/crop/e;->i:I

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v5, v1, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/p;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/p;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2()Lcom/picsart/editor/tools/ui/crop/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->I0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/tools/ui/crop/e;

    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 14

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/editor/tools/ui/crop/CropView;->f(II)Landroid/graphics/Matrix;

    move-result-object v8

    new-instance v4, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v6, 0x0

    const-string v7, "overlay"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v9, v8

    move v11, v10

    move v13, v10

    move-object v5, p1

    invoke-direct/range {v4 .. v13}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/p;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/p;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final W1()Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v4, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/CropView;->getContentTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/p;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/p;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v0, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final Z1()Ljava/util/List;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/e;->s4()I

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/e;->r4()I

    move-result v2

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/e;->s4()I

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/editor/tools/ui/crop/e;->r4()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lcom/picsart/editor/tools/ui/crop/CropView;->f(II)Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v2, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/p;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/p;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/TB/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/TB/b;->k1()Lmyobfuscated/TB/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    invoke-virtual {v0}, Lmyobfuscated/TB/c;->e()F

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/TB/c;->d()F

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/TB/c;->c()F

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/TB/c;->g()Z

    move-result v6

    invoke-virtual {v0}, Lmyobfuscated/TB/c;->a()Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/TB/c;->f()F

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/TB/c;->b()F

    move-result v9

    invoke-direct/range {v2 .. v9}, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;-><init>(FFFZLandroid/graphics/PointF;FF)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v2, "arg_aspect_ratio"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v2, Lmyobfuscated/TB/c;

    const/16 v3, 0x3f

    invoke-direct {v2, v0, v3}, Lmyobfuscated/TB/c;-><init>(FI)V

    new-instance v4, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    invoke-virtual {v2}, Lmyobfuscated/TB/c;->e()F

    move-result v5

    invoke-virtual {v2}, Lmyobfuscated/TB/c;->d()F

    move-result v6

    invoke-virtual {v2}, Lmyobfuscated/TB/c;->c()F

    move-result v7

    invoke-virtual {v2}, Lmyobfuscated/TB/c;->g()Z

    move-result v8

    invoke-virtual {v2}, Lmyobfuscated/TB/c;->a()Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/TB/c;->f()F

    move-result v10

    invoke-virtual {v2}, Lmyobfuscated/TB/c;->b()F

    move-result v11

    invoke-direct/range {v4 .. v11}, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;-><init>(FFFZLandroid/graphics/PointF;FF)V

    move-object v2, v4

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v3, "selected_subtool"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const-string v5, "arg_enable_flip_rotate_tab"

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    xor-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    const-string v7, "arg_enable_perspective_tab"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    xor-int/lit8 v7, v6, 0x1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "source"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "origin"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sessionId"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/picsart/editor/tools/ui/crop/e;->j:Ljava/lang/String;

    iput-object v10, v8, Lcom/picsart/editor/tools/ui/crop/e;->k:Ljava/lang/String;

    iput-object v11, v8, Lcom/picsart/editor/tools/ui/crop/e;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v8

    iget-boolean v9, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    xor-int/2addr v9, v4

    iput-boolean v9, v8, Lcom/picsart/editor/tools/ui/crop/e;->q:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iget-object v10, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iput v9, v8, Lcom/picsart/editor/tools/ui/crop/e;->h:I

    iput v10, v8, Lcom/picsart/editor/tools/ui/crop/e;->i:I

    iget-object v11, v8, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    int-to-float v9, v9

    int-to-float v10, v10

    invoke-virtual {v11, v9, v10}, Lmyobfuscated/eC/b;->z(FF)V

    iget-object v11, v11, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    iget-object v12, v8, Lcom/picsart/editor/tools/ui/crop/e;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v12, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    if-eqz p1, :cond_6

    const-string v12, "state"

    invoke-virtual {p1, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v12

    :cond_6
    :goto_3
    const/4 v12, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v11, v2}, Lmyobfuscated/VB/a;->H(Lcom/picsart/editor/tools/domain/entity/CropDataEntity;)V

    iget-object v2, v8, Lcom/picsart/editor/tools/ui/crop/e;->G:Lmyobfuscated/e2/M;

    invoke-interface {v11}, Lmyobfuscated/VB/a;->L()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v2, v9}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-interface {v11}, Lmyobfuscated/VB/a;->f()F

    move-result v2

    invoke-virtual {v8, v2}, Lcom/picsart/editor/tools/ui/crop/e;->F4(F)V

    iget-object v9, v8, Lcom/picsart/editor/tools/ui/crop/e;->B:Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/picsart/editor/tools/ui/crop/e;->D:Lmyobfuscated/e2/M;

    invoke-static {v2}, Lcom/picsart/editor/tools/ui/crop/e;->D4(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Lmyobfuscated/VB/a;->d()F

    move-result v2

    goto :goto_4

    :cond_7
    invoke-interface {v11}, Lmyobfuscated/VB/a;->r()F

    move-result v2

    :goto_4
    invoke-virtual {v8, v2}, Lcom/picsart/editor/tools/ui/crop/e;->H4(F)V

    iget-object v9, v8, Lcom/picsart/editor/tools/ui/crop/e;->H:Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/picsart/editor/tools/ui/crop/e;->J:Lmyobfuscated/e2/M;

    invoke-static {v2}, Lcom/picsart/editor/tools/ui/crop/e;->D4(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v8, v8, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    iput-boolean v3, v8, Lmyobfuscated/hC/k;->c:Z

    invoke-virtual {v2, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v12, v12, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v11, v2}, Lmyobfuscated/VB/a;->D(Landroid/graphics/RectF;)V

    :goto_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->Q2()Lcom/picsart/editor/tools/ui/crop/a;

    move-result-object v2

    iget-object v8, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v8}, Lcom/picsart/editor/tools/ui/crop/a;->r4(Landroid/graphics/Bitmap;)V

    if-nez p1, :cond_18

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ROTATE"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    const-string v0, "PERSPECTIVE"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v6, :cond_b

    :cond_a
    invoke-virtual {p1}, Lcom/picsart/editor/tools/ui/crop/e;->y4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-static {v1}, Lcom/picsart/editor/tools/ui/crop/CropTab;->valueOf(Ljava/lang/String;)Lcom/picsart/editor/tools/ui/crop/CropTab;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_b
    iget-object v0, p1, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v0, v0, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v0}, Lmyobfuscated/VB/a;->u()Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    move-result-object v0

    iget v1, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->a:F

    iget-object v2, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->e:Landroid/graphics/PointF;

    iget v6, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->a:F

    const/high16 v8, 0x42b40000    # 90.0f

    rem-float v9, v1, v8

    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v9, 0x43340000    # 180.0f

    rem-float/2addr v1, v9

    cmpg-float v1, v1, v8

    if-nez v1, :cond_c

    iget v1, p1, Lcom/picsart/editor/tools/ui/crop/e;->i:I

    int-to-float v1, v1

    iget v9, p1, Lcom/picsart/editor/tools/ui/crop/e;->h:I

    :goto_6
    int-to-float v9, v9

    div-float/2addr v1, v9

    goto :goto_7

    :cond_c
    iget v1, p1, Lcom/picsart/editor/tools/ui/crop/e;->h:I

    int-to-float v1, v1

    iget v9, p1, Lcom/picsart/editor/tools/ui/crop/e;->i:I

    goto :goto_6

    :goto_7
    iget-boolean v9, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->d:Z

    if-nez v9, :cond_e

    div-float v9, v6, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x38d1b717    # 1.0E-4f

    sub-float/2addr v9, v10

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    if-lez v9, :cond_d

    goto :goto_8

    :cond_d
    move v9, v3

    goto :goto_9

    :cond_e
    :goto_8
    move v9, v4

    :goto_9
    iget v10, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->c:F

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v10, v12, v11}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v10

    if-eqz v10, :cond_10

    iget v10, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->b:F

    invoke-static {v10, v12, v11}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    move v10, v3

    goto :goto_b

    :cond_10
    :goto_a
    move v10, v4

    :goto_b
    iget v0, v0, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->g:F

    invoke-static {v1, v0, v11}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v0

    if-eqz v0, :cond_13

    rem-float/2addr v6, v8

    invoke-static {v6, v12, v11}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v2, :cond_11

    iget v1, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0, v11}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v1

    goto :goto_c

    :cond_11
    move v1, v4

    :goto_c
    if-eqz v1, :cond_13

    if-eqz v2, :cond_12

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, v11}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v0

    goto :goto_d

    :cond_12
    move v0, v4

    :goto_d
    if-nez v0, :cond_14

    :cond_13
    move v3, v4

    :cond_14
    if-nez v3, :cond_17

    if-nez v9, :cond_15

    if-eqz v10, :cond_17

    :cond_15
    invoke-virtual {p1}, Lcom/picsart/editor/tools/ui/crop/e;->y4()Lmyobfuscated/e2/M;

    move-result-object v0

    if-eqz v9, :cond_16

    sget-object v1, Lcom/picsart/editor/tools/ui/crop/CropTab;->ROTATE:Lcom/picsart/editor/tools/ui/crop/CropTab;

    goto :goto_e

    :cond_16
    sget-object v1, Lcom/picsart/editor/tools/ui/crop/CropTab;->PERSPECTIVE:Lcom/picsart/editor/tools/ui/crop/CropTab;

    :goto_e
    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_17
    :goto_f
    invoke-virtual {p1}, Lcom/picsart/editor/tools/ui/crop/e;->x4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/editor/tools/ui/crop/e;->u4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_18
    new-instance p1, Lmyobfuscated/al0/v;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_10

    :cond_19
    new-instance v1, Lmyobfuscated/ca0/f;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    const-string p1, "cropSizeResult"

    invoke-virtual {v0, p1, p0, v1}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :cond_1a
    :goto_10
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->TRANSFORM:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01eb

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/editor/tools/ui/crop/e;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v0, v0, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v0}, Lmyobfuscated/VB/a;->u()Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    move-result-object v0

    const-string v1, "state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final s2()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->O2()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewModel"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    iget-object v6, v1, Lmyobfuscated/xA/p;->d:Lcom/picsart/editor/tools/ui/crop/CropImageView;

    invoke-virtual {v5, v6}, Lcom/picsart/editor/tools/ui/crop/CropView;->setContentView(Landroid/view/View;)V

    iget-object v6, v2, Lcom/picsart/editor/tools/ui/crop/e;->P:Lmyobfuscated/gg/b;

    invoke-virtual {v5, v6}, Lcom/picsart/editor/tools/ui/crop/CropView;->setListener(Lmyobfuscated/hC/h;)V

    iget-object v5, v2, Lcom/picsart/editor/tools/ui/crop/e;->x:Lmyobfuscated/e2/M;

    new-instance v6, Lmyobfuscated/iY/a;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lmyobfuscated/iY/a;-><init>(Lmyobfuscated/xA/p;I)V

    new-instance v8, Lmyobfuscated/c10/k;

    const/16 v9, 0x18

    invoke-direct {v8, v9, v6}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v2, Lcom/picsart/editor/tools/ui/crop/e;->w:Lmyobfuscated/e2/M;

    new-instance v6, Lmyobfuscated/iY/a;

    const/4 v8, 0x1

    invoke-direct {v6, v1, v8}, Lmyobfuscated/iY/a;-><init>(Lmyobfuscated/xA/p;I)V

    new-instance v10, Lmyobfuscated/c10/k;

    invoke-direct {v10, v9, v6}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v3, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v1, Lmyobfuscated/xA/p;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v6, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v6, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lmyobfuscated/Nb/f;->setDark(Z)V

    new-instance v6, Lmyobfuscated/iY/k;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v10, "getContext(...)"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/picsart/editor/tools/ui/crop/e;->N:Lmyobfuscated/al0/v;

    iget-object v11, v2, Lcom/picsart/editor/tools/ui/crop/e;->O:Lmyobfuscated/hC/m;

    invoke-direct {v6, v5, v10, v11}, Lmyobfuscated/iY/k;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)V

    new-instance v5, Lmyobfuscated/iY/b;

    invoke-direct {v5, v1, v2, v6, v7}, Lmyobfuscated/iY/b;-><init>(Lmyobfuscated/xA/p;Lcom/picsart/editor/tools/ui/crop/e;Lmyobfuscated/iY/k;I)V

    iput-object v5, v6, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v5, v2, Lcom/picsart/editor/tools/ui/crop/e;->M:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/b20/a;

    const/4 v11, 0x4

    invoke-direct {v10, v6, v11}, Lmyobfuscated/b20/a;-><init>(Lmyobfuscated/iY/k;I)V

    new-instance v12, Lmyobfuscated/c10/k;

    invoke-direct {v12, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v3, v12}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/e;->w4()Lmyobfuscated/e2/M;

    move-result-object v5

    new-instance v10, Lmyobfuscated/b20/a;

    const/4 v12, 0x5

    invoke-direct {v10, v6, v12}, Lmyobfuscated/b20/a;-><init>(Lmyobfuscated/iY/k;I)V

    new-instance v13, Lmyobfuscated/c10/k;

    invoke-direct {v13, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v3, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v2, Lcom/picsart/editor/tools/ui/crop/e;->G:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/b20/a;

    const/4 v13, 0x6

    invoke-direct {v10, v6, v13}, Lmyobfuscated/b20/a;-><init>(Lmyobfuscated/iY/k;I)V

    new-instance v14, Lmyobfuscated/c10/k;

    invoke-direct {v14, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v3, v14}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/e;->v4()Lmyobfuscated/e2/M;

    move-result-object v5

    new-instance v10, Lmyobfuscated/b20/a;

    const/4 v14, 0x7

    invoke-direct {v10, v6, v14}, Lmyobfuscated/b20/a;-><init>(Lmyobfuscated/iY/k;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v5, Lmyobfuscated/iY/b;

    invoke-direct {v5, v1, v2, v6, v8}, Lmyobfuscated/iY/b;-><init>(Lmyobfuscated/xA/p;Lcom/picsart/editor/tools/ui/crop/e;Lmyobfuscated/iY/k;I)V

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/e;->y4()Lmyobfuscated/e2/M;

    move-result-object v6

    new-instance v10, Lmyobfuscated/iY/c;

    invoke-direct {v10, v5, v7}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v2, Lcom/picsart/editor/tools/ui/crop/e;->B:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/iY/c;

    invoke-direct {v10, v5, v8}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v2, Lcom/picsart/editor/tools/ui/crop/e;->H:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/iY/c;

    const/4 v15, 0x2

    invoke-direct {v10, v5, v15}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v6

    new-instance v10, Lmyobfuscated/iY/c;

    const/4 v15, 0x3

    invoke-direct {v10, v5, v15}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/e;->x4()Lmyobfuscated/e2/M;

    move-result-object v6

    new-instance v10, Lmyobfuscated/iY/c;

    invoke-direct {v10, v5, v11}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/e;->u4()Lmyobfuscated/e2/M;

    move-result-object v6

    new-instance v10, Lmyobfuscated/iY/c;

    invoke-direct {v10, v5, v12}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v2, Lcom/picsart/editor/tools/ui/crop/e;->D:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/iY/c;

    invoke-direct {v10, v5, v13}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v2, Lcom/picsart/editor/tools/ui/crop/e;->J:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/iY/c;

    invoke-direct {v10, v5, v14}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v6, v2, Lcom/picsart/editor/tools/ui/crop/e;->C:Lmyobfuscated/e2/M;

    new-instance v10, Lmyobfuscated/iY/c;

    const/16 v15, 0x8

    invoke-direct {v10, v5, v15}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v15, Lmyobfuscated/c10/k;

    invoke-direct {v15, v9, v10}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3, v15}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v2, Lcom/picsart/editor/tools/ui/crop/e;->I:Lmyobfuscated/e2/M;

    new-instance v6, Lmyobfuscated/iY/c;

    const/16 v10, 0x9

    invoke-direct {v6, v5, v10}, Lmyobfuscated/iY/c;-><init>(Lmyobfuscated/iY/b;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v9, v6}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v1, Lmyobfuscated/xA/p;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v1, v8}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/iY/f;

    invoke-direct {v3, v0, v7}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->t:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/iY/f;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v5, Lmyobfuscated/c10/k;

    invoke-direct {v5, v6, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/crop/CropFragment2$onViewCreated$1$3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$onViewCreated$1$3;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->p:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/iY/f;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v7, Lmyobfuscated/c10/k;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->n:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/iY/f;

    invoke-direct {v5, v0, v11}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v7, Lmyobfuscated/c10/k;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/iY/f;

    invoke-direct {v5, v0, v12}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v7, Lmyobfuscated/c10/k;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->v:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/iY/f;

    invoke-direct {v5, v0, v13}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v7, Lmyobfuscated/c10/k;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/iY/f;

    invoke-direct {v5, v0, v14}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v7, Lmyobfuscated/c10/k;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->s:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/iY/f;

    const/16 v7, 0x8

    invoke-direct {v5, v0, v7}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v7, Lmyobfuscated/c10/k;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->Q2()Lcom/picsart/editor/tools/ui/crop/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/a;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/iY/f;

    invoke-direct {v5, v0, v10}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v7, Lmyobfuscated/c10/k;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->Q2()Lcom/picsart/editor/tools/ui/crop/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/a;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v5, Lmyobfuscated/iY/f;

    invoke-direct {v5, v0, v8}, Lmyobfuscated/iY/f;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    new-instance v7, Lmyobfuscated/c10/k;

    invoke-direct {v7, v6, v5}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->L:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/gl0/s;

    invoke-direct {v2, v1}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v1, v5}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/crop/CropFragment2$observeSaveActions$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$observeSaveActions$1;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    invoke-direct {v6, v14, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->Q2()Lcom/picsart/editor/tools/ui/crop/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/a;->h:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/gl0/s;

    invoke-direct {v2, v1}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v2, v1, v5}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/crop/CropFragment2$observeSaveActions$2;

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tool/crop/CropFragment2$observeSaveActions$2;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v14, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
