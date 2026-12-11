.class public final Lcom/picsart/studio/editor/tool/motion/MotionFragment;
.super Lcom/picsart/editor/base/EditorFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/motion/MotionFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "<init>",
        "()V",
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
.field public static final synthetic J0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public H0:Lcom/picsart/studio/editor/tool/motion/b;

.field public final I0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentMotionBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->J0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/motion/MotionFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->I0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N2()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    const-string v4, "viewModel"

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/motion/b;->q:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v2, v1, Lmyobfuscated/xA/F;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    new-instance v10, Lmyobfuscated/Vb/b;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v6, 0x7f080702

    invoke-direct {v12, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v13, Lmyobfuscated/Cb/f;

    const v6, 0x7f14061e

    invoke-direct {v13, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/LY/e;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lmyobfuscated/LY/e;-><init>(Lcom/picsart/studio/editor/tool/motion/MotionFragment;I)V

    const/16 v17, 0x18

    const v11, 0x7f0a024e

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v13

    new-instance v5, Lmyobfuscated/Vb/b;

    move v6, v7

    new-instance v7, Lmyobfuscated/Cb/d;

    const v8, 0x7f080914

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v10, 0x7f1402eb

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/Fw/c;

    const/16 v10, 0x19

    invoke-direct {v11, v10, v0, v1}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x10

    move v10, v6

    const v6, 0x7f0a0262

    move v14, v10

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    move-object v15, v5

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v6, 0x7f08067e

    invoke-direct {v7, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v6, 0x7f140689

    invoke-direct {v8, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/LX/k;

    const/4 v6, 0x2

    invoke-direct {v11, v6}, Lmyobfuscated/LX/k;-><init>(I)V

    move v10, v6

    const v6, 0x7f0a0268

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v3, v16

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-array v3, v3, [Lmyobfuscated/Vb/b;

    const/4 v6, 0x0

    aput-object v15, v3, v6

    aput-object v5, v3, v14

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v18, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v6, 0x7f080a04

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v7, 0x7f140610

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lcom/picsart/studio/editor/tool/motion/a;

    invoke-direct {v7, v0}, Lcom/picsart/studio/editor/tool/motion/a;-><init>(Lcom/picsart/studio/editor/tool/motion/MotionFragment;)V

    const/16 v25, 0x18

    const v19, 0x7f0a0256

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v25}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    move-object/from16 v5, v18

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object v10, v2

    move-object v11, v13

    move-object v13, v3

    invoke-static/range {v10 .. v15}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    iget-object v1, v1, Lmyobfuscated/xA/F;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v2, 0x7f0a0268

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/motion/b;->S:Lmyobfuscated/Bh/f;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_1
    return-void

    :cond_2
    const/16 v17, 0x0

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/motion/b;->K:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;

    invoke-direct {v2, p1, v0}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;-><init>(Lcom/picsart/studio/editor/tool/motion/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    const-string p1, "viewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final O2()Lmyobfuscated/xA/F;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->J0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->I0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/F;

    return-object v0
.end method

.method public final R1()Ljava/util/List;
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v2, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    new-instance v3, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v5, 0x0

    const-string v6, "overlay"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v8, v7

    move v10, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lmyobfuscated/xA/F;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/xA/F;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v0, v3, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->j(II)Landroid/graphics/Matrix;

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

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/F;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/F;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final W1()Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/F;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/F;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v1, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/pV/o;->g()V

    :cond_0
    new-instance v0, Lmyobfuscated/Fz/a;

    new-instance v1, Lmyobfuscated/JQ/a0;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v3, v3, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v4, Lmyobfuscated/Bw/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Bw/b;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v4, v4, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v6, Lmyobfuscated/Jw/l;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jw/l;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/JQ/a0;-><init>(Ljava/lang/String;Lmyobfuscated/Bw/b;Lmyobfuscated/Jw/l;)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/Fz/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v1

    const-string v2, "defaultCreationExtras"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ai0/n;

    invoke-direct {v2, p1, v0, v1}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class p1, Lcom/picsart/studio/editor/tool/motion/b;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/motion/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/Fz/b;->f:Z

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->MOTION:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0248

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x4

    const/16 v3, 0x29

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Fz/d;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p1, "viewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/Fz/b;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->x4()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/Fz/b;->e:Lmyobfuscated/AW/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Fz/b;->close()V

    return-void

    :cond_2
    const-string v0, "viewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    sget-object v3, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    const/4 v4, 0x0

    const-string v5, "viewModel"

    if-eqz v3, :cond_e

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/motion/MotionView;->setMotionViewModel(Lcom/picsart/studio/editor/tool/motion/b;)V

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/motion/MotionView;->setImage(Landroid/graphics/Bitmap;)V

    new-instance v3, Lmyobfuscated/Ih0/P;

    const/16 v6, 0xd

    invoke-direct {v3, v6, v1, v0}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/motion/MotionView;->setAreaDragged(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/F;->c:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/motion/MotionView;->setMagnifier(Lcom/picsart/editor/ui/Magnifier;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/F;->c:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v3, v2}, Lcom/picsart/editor/ui/Magnifier;->setDrawView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/F;->c:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_d

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/F;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->N2()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/motion/b;->q:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v7, Lmyobfuscated/LT/g;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmyobfuscated/AC/f;

    const/16 v10, 0x17

    invoke-direct {v9, v10, v7}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v6, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iX/n;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "getContext(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/iX/n;->k1()Z

    move-result v10

    iput-boolean v10, v9, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d:Z

    sget-object v10, Lcom/picsart/studio/brushlib/layer/BlendMode;->Companion:Lmyobfuscated/gW/a;

    invoke-virtual {v2}, Lmyobfuscated/iX/n;->m1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lmyobfuscated/gW/a;->a(Ljava/lang/String;)Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v10

    iput-object v10, v9, Lcom/picsart/studio/editor/tool/motion/MotionTool;->e:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v2}, Lmyobfuscated/iX/n;->p1()Ljava/lang/String;

    move-result-object v10

    const-string v11, "free"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iput-boolean v10, v9, Lcom/picsart/studio/editor/tool/motion/MotionTool;->f:Z

    invoke-virtual {v2}, Lmyobfuscated/iX/n;->v1()I

    move-result v10

    iput v10, v9, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    invoke-virtual {v2}, Lmyobfuscated/iX/n;->s1()I

    move-result v10

    iput v10, v9, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    invoke-virtual {v2}, Lmyobfuscated/iX/n;->o1()Lcom/picsart/studio/editor/core/ParcelablePath;

    move-result-object v10

    if-nez v10, :cond_1

    new-instance v10, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v10}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    :cond_1
    iput-object v10, v9, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v2}, Lmyobfuscated/iX/n;->r1()Lcom/picsart/studio/editor/core/ParcelablePath;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v10}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    :cond_2
    invoke-virtual {v9, v10}, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/motion/b;->B4()V

    invoke-virtual {v2}, Lmyobfuscated/iX/n;->o1()Lcom/picsart/studio/editor/core/ParcelablePath;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/iX/n;->k1()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/motion/MotionTool;->c:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    cmpl-float v2, v2, v10

    if-lez v2, :cond_4

    invoke-virtual {v7, v6}, Lcom/picsart/studio/editor/tool/motion/b;->u4(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/motion/MotionTool;->c:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    cmpl-float v2, v2, v10

    if-lez v2, :cond_6

    invoke-virtual {v7, v3}, Lcom/picsart/studio/editor/tool/motion/b;->z4(Z)V

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/motion/b;->w:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/motion/b;->y4()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v10}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->SHOW_ALL:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    invoke-virtual {v7, v2}, Lcom/picsart/studio/editor/tool/motion/b;->s4(Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;)V

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/motion/b;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v9}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/motion/b;->M:Lmyobfuscated/e2/M;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v2, :cond_b

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/motion/b;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    new-instance v10, Lmyobfuscated/LY/d;

    invoke-direct {v10, v0, v6}, Lmyobfuscated/LY/d;-><init>(Lcom/picsart/studio/editor/tool/motion/MotionFragment;I)V

    invoke-virtual {v7, v9, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v2, Lmyobfuscated/Fz/b;->e:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    const-string v10, "getViewLifecycleOwner(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/LY/d;

    invoke-direct {v11, v0, v3}, Lmyobfuscated/LY/d;-><init>(Lcom/picsart/studio/editor/tool/motion/MotionFragment;I)V

    invoke-virtual {v7, v9, v11}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, v2, Lmyobfuscated/Fz/b;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    new-instance v11, Lmyobfuscated/AW/c;

    const/4 v12, 0x7

    invoke-direct {v11, v12, v0, v2}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v11}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v7, Lmyobfuscated/Fw/c;

    const/16 v9, 0x18

    invoke-direct {v7, v9, v1, v0}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/motion/b;->R:Lmyobfuscated/Fw/c;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const-string v7, "<set-?>"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/motion/b;->N:Lmyobfuscated/Uk0/b;

    sget-object v9, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/16 v11, 0x9

    aget-object v9, v9, v11

    invoke-interface {v7, v2, v9, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/picsart/studio/brushlib/layer/BlendMode;->SCREEN:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/picsart/studio/brushlib/layer/BlendMode;->ADD:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v9, "iterator(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const-string v11, "next(...)"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v9}, Lcom/picsart/studio/brushlib/layer/BlendMode;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "blendmode_layer_"

    invoke-static {v11, v9, v12}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v7, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v7, :cond_a

    iput-object v1, v7, Lcom/picsart/studio/editor/tool/motion/b;->P:Ljava/util/ArrayList;

    iput-object v2, v7, Lcom/picsart/studio/editor/tool/motion/b;->Q:Ljava/lang/Object;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/motion/b;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tool/motion/MotionTool;->e:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v2, :cond_9

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Ki/o;

    iget-object v9, v1, Lmyobfuscated/xA/F;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    iput-object v2, v7, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    iput v5, v7, Lmyobfuscated/Ki/o;->a:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    iput v5, v7, Lmyobfuscated/Ki/o;->b:I

    new-instance v10, Lmyobfuscated/jc/c;

    new-instance v11, Lmyobfuscated/Cb/f;

    const v5, 0x7f14066a

    invoke-direct {v11, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v14, 0x0

    const/16 v15, 0xfe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-instance v11, Lmyobfuscated/jc/c;

    new-instance v12, Lmyobfuscated/Cb/f;

    const v5, 0x7f14066c

    invoke-direct {v12, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0xfe

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-array v5, v8, [Lmyobfuscated/jc/c;

    aput-object v10, v5, v6

    aput-object v11, v5, v3

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v9, v3}, Lmyobfuscated/Nb/f;->setDark(Z)V

    new-instance v5, Lmyobfuscated/Bk/E;

    const/16 v9, 0xb

    invoke-direct {v5, v7, v9}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/motion/b;->v4()Lmyobfuscated/e2/M;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/motion/b;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v9, v4, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/motion/b;->A:Lmyobfuscated/e2/M;

    invoke-virtual {v9, v4, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/motion/b;->s:Lmyobfuscated/e2/M;

    invoke-virtual {v9, v4, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    new-instance v9, Lmyobfuscated/AF/l;

    const/16 v10, 0x14

    invoke-direct {v9, v7, v10, v2, v1}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ll;

    const/16 v10, 0x1a

    invoke-direct {v7, v10, v9}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v4, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/motion/b;->B:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/LY/a;

    invoke-direct {v7, v1, v6}, Lmyobfuscated/LY/a;-><init>(Lmyobfuscated/xA/F;I)V

    new-instance v6, Ll;

    invoke-direct {v6, v10, v7}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/motion/b;->G:Lmyobfuscated/e2/M;

    new-instance v6, Lmyobfuscated/LY/a;

    invoke-direct {v6, v1, v3}, Lmyobfuscated/LY/a;-><init>(Lmyobfuscated/xA/F;I)V

    new-instance v3, Ll;

    invoke-direct {v3, v10, v6}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v4, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/motion/b;->L:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/Ih0/P;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v1, v2}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ll;

    invoke-direct {v6, v10, v5}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/motion/b;->D:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/LY/a;

    invoke-direct {v5, v1, v8}, Lmyobfuscated/LY/a;-><init>(Lmyobfuscated/xA/F;I)V

    new-instance v6, Ll;

    invoke-direct {v6, v10, v5}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/motion/b;->H:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/LY/a;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lmyobfuscated/LY/a;-><init>(Lmyobfuscated/xA/F;I)V

    new-instance v6, Ll;

    invoke-direct {v6, v10, v5}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/motion/b;->J:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/LY/a;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lmyobfuscated/LY/a;-><init>(Lmyobfuscated/xA/F;I)V

    new-instance v6, Ll;

    invoke-direct {v6, v10, v5}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/motion/b;->w:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/LY/a;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, Lmyobfuscated/LY/a;-><init>(Lmyobfuscated/xA/F;I)V

    new-instance v6, Ll;

    invoke-direct {v6, v10, v5}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/motion/b;->M:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/LY/a;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v5}, Lmyobfuscated/LY/a;-><init>(Lmyobfuscated/xA/F;I)V

    new-instance v1, Ll;

    invoke-direct {v1, v10, v3}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_9
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method

.method public final w2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->O2()Lmyobfuscated/xA/F;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/motion/MotionView;->setImage(Landroid/graphics/Bitmap;)V

    return-void
.end method
