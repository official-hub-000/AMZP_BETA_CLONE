.class public final Lcom/picsart/studio/editor/tool/frame/FrameFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/RX/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/frame/FrameFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/RX/a;",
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
.field public static final synthetic f1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Ljava/util/List;

.field public final J0:Lcom/picsart/studio/editor/tool/frame/a;

.field public final K0:Lmyobfuscated/Ck0/g;

.field public L0:Lcom/picsart/masker/BrushFragment;

.field public M0:Lcom/picsart/create/selection/domain/FrameModel;

.field public N0:I

.field public O0:I

.field public P0:Z

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public final W0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public X0:Ljava/lang/String;

.field public Y0:Ljava/lang/String;

.field public Z0:Ljava/lang/String;

.field public a1:I

.field public b1:I

.field public final c1:Lmyobfuscated/BY/f;

.field public final d1:Lmyobfuscated/vY/e;

.field public final e1:Lmyobfuscated/vY/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentFrameBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/frame/FrameFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->H0:Lmyobfuscated/A2/m;

    invoke-static {}, Lmyobfuscated/Rf0/s;->F()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->I0:Ljava/util/List;

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/a;->a:Lcom/picsart/studio/editor/tool/frame/a;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->J0:Lcom/picsart/studio/editor/tool/frame/a;

    new-instance v0, Lmyobfuscated/vY/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vY/d;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->K0:Lmyobfuscated/Ck0/g;

    const/16 v0, 0x64

    iput v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->O0:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lmyobfuscated/BY/f;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BY/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->c1:Lmyobfuscated/BY/f;

    new-instance v0, Lmyobfuscated/vY/e;

    invoke-direct {v0, p0}, Lmyobfuscated/vY/e;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->d1:Lmyobfuscated/vY/e;

    new-instance v0, Lmyobfuscated/vY/e;

    invoke-direct {v0, p0}, Lmyobfuscated/vY/e;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->e1:Lmyobfuscated/vY/e;

    return-void
.end method

.method public static N2(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    return-void
.end method

.method public static final O2(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S0:Z

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->P2(Z)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setBrushMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->t(Z)V

    return-void
.end method


# virtual methods
.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getResultBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->M0:Lcom/picsart/create/selection/domain/FrameModel;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getFrameData()Lmyobfuscated/lX/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iput-object v3, v1, Lmyobfuscated/lX/g;->c:Lcom/picsart/studio/common/selection/Resource;

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v3, Lmyobfuscated/iX/j;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getFrameData()Lmyobfuscated/lX/g;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    invoke-direct {v3, p1, v4, v5}, Lmyobfuscated/iX/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/lX/g;Lcom/picsart/masker/data/BrushData;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-interface {v1, p0, p1, v2, v4}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X0:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    iget-object p1, v0, Lcom/picsart/common/SelectionItemModel;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X0:Ljava/lang/String;

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X0:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, -0x37b9b9a5

    const-string v4, "shop"

    if-eq v1, v3, :cond_c

    const v0, 0x35daf6

    if-eq v1, v0, :cond_a

    const v0, 0x5c13d641

    if-eq v1, v0, :cond_7

    goto :goto_6

    :cond_7
    const-string v0, "default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Y0:Ljava/lang/String;

    :cond_9
    :goto_4
    move-object v7, p1

    move-object v8, v2

    goto :goto_7

    :cond_a
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Y0:Ljava/lang/String;

    move-object v8, p1

    move-object v7, v2

    goto :goto_7

    :cond_c
    const-string v1, "recent"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v0, :cond_e

    iget-object p1, v0, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    goto :goto_5

    :cond_e
    move-object p1, v2

    :goto_5
    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/picsart/common/SelectionItemModel;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    goto :goto_4

    :cond_f
    :goto_6
    move-object v7, v2

    move-object v8, v7

    :goto_7
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X0:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->J0:Lcom/picsart/studio/editor/tool/frame/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/Jk/e;

    new-instance v3, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$1;

    invoke-direct/range {v3 .. v10}, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$1;-><init>(Lcom/picsart/studio/editor/tool/frame/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_frame_apply"

    invoke-direct {p1, v0, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final P2(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v1, 0x7f0a023e

    const-string v3, "brush_fragment"

    invoke-virtual {v2, v1, v0, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->j()V

    return-void

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final Q2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->U0:Z

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/vY/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vY/c;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/vY/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/vY/c;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->V2(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final R2()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S0:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->P2(Z)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {v2, v3}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/A;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setBrushMode(Z)V

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->t(Z)V

    return-void
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 13

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v2, v3, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->K:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-nez v2, :cond_1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v6

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v7

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v10, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    iget v11, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v12, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual/range {v3 .. v12}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->v(IIFFFFFFF)Landroid/graphics/Matrix;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/A;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/A;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v2, v1, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/editor/base/transition/TransitionEntity;

    aput-object p1, v3, v1

    const/4 p1, 0x1

    aput-object v2, v3, p1

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_2
    return-object v1
.end method

.method public final S2()Lmyobfuscated/xA/A;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/A;

    return-object v0
.end method

.method public final T2(Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "origin"

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source"

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/HX/b;

    invoke-direct {v2, v0}, Lmyobfuscated/HX/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v2, Lmyobfuscated/HX/b;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const-string v3, "sessionId"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "editor_sid"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, Lmyobfuscated/HX/b;->c:Ljava/util/HashMap;

    :cond_1
    invoke-virtual {v2, p0}, Lmyobfuscated/HX/b;->a(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final U2()V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->T0:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->T2(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->W2(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final V2(Z)Ljava/util/List;
    .locals 13

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->T0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v1, v3, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->L:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v7

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v10, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    iget v11, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v12, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual/range {v3 .. v12}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->v(IIFFFFFFF)Landroid/graphics/Matrix;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/A;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v3, v2, p1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/editor/base/transition/TransitionEntity;

    aput-object v1, v3, v2

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {v3}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final W1()Ljava/util/List;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->V2(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final W2(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "itemModel"

    const-class v1, Lcom/picsart/create/selection/domain/FrameModel;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/domain/FrameModel;

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->M0:Lcom/picsart/create/selection/domain/FrameModel;

    const-string v1, "selectedCategory"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X0:Ljava/lang/String;

    const-string v1, "categoryId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Y0:Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/common/SelectionItemModel;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/create/selection/domain/FrameModel;->g:Lcom/picsart/chooser/sticker/ModelType;

    sget-object v3, Lcom/picsart/chooser/sticker/ModelType;->SVG:Lcom/picsart/chooser/sticker/ModelType;

    const-string v4, "FrameFragment"

    if-ne v1, v3, :cond_6

    if-eqz p1, :cond_a

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v3, "The chosen SVG frame is missing from the cache"

    invoke-static {v4, v3, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q0:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X2()V

    :goto_2
    sget-object v1, Lcom/picsart/editor/addobjects/core/items/SvgItem;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/picsart/editor/base/ToolType;->FRAME:Lcom/picsart/editor/base/ToolType;

    invoke-static {v1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/rR/a;->P(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/SvgItem;

    move-result-object v1

    new-instance v3, Lcom/picsart/editor/common/svg/Svg;

    invoke-direct {v3, v2}, Lcom/picsart/editor/common/svg/Svg;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    iput-object p1, v1, Lcom/picsart/editor/addobjects/core/items/SvgItem;->Z0:Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iput-object p1, v1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setFrameItem(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->v()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->a1:I

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->k2()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->b1:I

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->a1:I

    invoke-virtual {p1, v2, v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->j2(IILandroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/picsart/masker/BaseBrushFragment;->b2()V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->O0:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setOverlayOpacity(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getOverlayColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setOverlayColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->I0:Ljava/util/List;

    iget v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->N0:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setOverlayBlendingMode(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X2()V

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_a

    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3, p1}, Lmyobfuscated/C30/c;->s(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q0:Z

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iput-boolean v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X2()V

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    const/16 v5, 0xff

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setOverlayOpacity(I)V

    sget-object v1, Lcom/picsart/editor/base/ToolType;->FRAME:Lcom/picsart/editor/base/ToolType;

    invoke-static {v1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/up/b;->i(Ljava/lang/String;Z)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iput-object v0, v3, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :try_start_1
    invoke-virtual {v3, p1, v1, v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    :try_end_1
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    const-string v0, "Loading the raster frame failed"

    invoke-static {v4, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setFrameItem(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_a

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->a1:I

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->b1:I

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->a1:I

    invoke-virtual {p1, v2, v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->j2(IILandroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/picsart/masker/BaseBrushFragment;->b2()V

    :cond_a
    :goto_5
    return-void
.end method

.method public final X2()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->I0:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v9, Lmyobfuscated/UV/a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "getString(...)"

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/ac/b;

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v13

    iget v9, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->N0:I

    if-ne v6, v9, :cond_1

    const/4 v9, 0x1

    move v14, v9

    goto :goto_1

    :cond_1
    move v14, v5

    :goto_1
    new-instance v9, Lmyobfuscated/Gl0/n;

    const/4 v12, 0x2

    invoke-direct {v9, v6, v7, v12, v0}, Lmyobfuscated/Gl0/n;-><init>(IIILjava/lang/Object;)V

    const/16 v20, 0x1f2

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v9

    invoke-direct/range {v10 .. v20}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_3
    new-instance v2, Lmyobfuscated/Nb/x;

    const/16 v5, 0x16

    invoke-direct {v2, v4, v3, v3, v5}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q0:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getOverlayColor()I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    new-instance v6, Lmyobfuscated/Nb/m;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v14, 0xfc

    const-string v8, "frame_color"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Lmyobfuscated/Cf0/k;

    const/4 v5, 0x7

    invoke-direct {v10, v0, v4, v5}, Lmyobfuscated/Cf0/k;-><init>(Ljava/lang/Object;II)V

    const/16 v11, 0x2e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    goto :goto_3

    :cond_5
    move-object v6, v3

    :goto_3
    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q0:Z

    if-eqz v4, :cond_6

    new-instance v3, Lmyobfuscated/Nb/u;

    new-instance v9, Lmyobfuscated/Cb/f;

    const v4, 0x7f140687

    invoke-direct {v9, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v4, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->O0:I

    int-to-float v10, v4

    new-instance v7, Lmyobfuscated/Nb/Z;

    new-instance v4, Lmyobfuscated/vY/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/vY/b;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    new-instance v5, Lmyobfuscated/vY/d;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, Lmyobfuscated/vY/d;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    new-instance v8, Lmyobfuscated/vY/b;

    const/4 v11, 0x1

    invoke-direct {v8, v0, v11}, Lmyobfuscated/vY/b;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    const/16 v20, 0x4e3a

    move-object/from16 v19, v8

    const-string v8, "frame_opacity"

    const/4 v11, 0x0

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_6
    invoke-virtual {v1, v2, v6, v3}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string v1, "isPerItemFlow"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "shopPackageUID"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Z0:Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->Companion:Lmyobfuscated/zz/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/zz/h;->a(I)Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move-result-object p1

    sget-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_FRAME:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->T0:Z

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->W2(Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->K:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz p1, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->b0()V

    :cond_1
    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "colorPicker"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->d1:Lmyobfuscated/vY/e;

    iput-object v1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->e1:Lmyobfuscated/vY/e;

    iput-object v1, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->F0:Lmyobfuscated/zW/c;

    :goto_2
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-string v3, "isEyeDropperActive"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v3

    if-ne v3, v0, :cond_4

    move v3, v0

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    iput-boolean v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->R0:Z

    const/16 v3, 0x64

    const-string v4, "seekbarProgress"

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->O0:I

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->P0:Z

    const-string v3, "selectedCategory"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X0:Ljava/lang/String;

    const-string v3, "categoryId"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Y0:Ljava/lang/String;

    const-string v3, "itemModel"

    const-class v4, Lcom/picsart/create/selection/domain/FrameModel;

    invoke-static {p1, v3, v4}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/create/selection/domain/FrameModel;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->M0:Lcom/picsart/create/selection/domain/FrameModel;

    const-string v3, "brushMode"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S0:Z

    const-string v3, "frameHeight"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->b1:I

    const-string v3, "frameWidth"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->a1:I

    const-string v3, "SHOULD_SHOW_SUBSCRIPTION"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result p1

    if-ne p1, v0, :cond_5

    move p1, v0

    goto :goto_4

    :cond_5
    move p1, v1

    :goto_4
    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->V0:Z

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v3, "brush_fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v3, p1, Lcom/picsart/masker/BrushFragment;

    if-eqz v3, :cond_7

    move-object v2, p1

    check-cast v2, Lcom/picsart/masker/BrushFragment;

    :cond_7
    if-nez v2, :cond_8

    sget-object v3, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xd8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    :cond_8
    iput-object v2, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_9

    const-string v2, "have_initial_data"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->T0:Z

    const-string v0, "isPerItemFlow"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "shopPackageUID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Z0:Ljava/lang/String;

    :cond_9
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->FRAME:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d021c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->c1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->b(Lmyobfuscated/Lz/a;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->c1:Lmyobfuscated/BY/f;

    invoke-interface {v0, v1}, Lmyobfuscated/Lz/b;->e(Lmyobfuscated/Lz/a;)V

    invoke-virtual {v1}, Lmyobfuscated/BY/f;->h()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    const-string v1, "tool_frame"

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/vY/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/vY/b;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BrushFragment;->y2(Lmyobfuscated/Qk0/c;)V

    iget v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->a1:I

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->b1:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/masker/BaseBrushFragment;->j2(IILandroid/graphics/Bitmap;)V

    :cond_1
    new-instance v1, Lmyobfuscated/vY/e;

    invoke-direct {v1, p0}, Lmyobfuscated/vY/e;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    new-instance v1, Lmyobfuscated/vY/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/vY/b;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v1, v2, Lcom/picsart/masker/MaskEditor;->t:Lmyobfuscated/Qk0/c;

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setMaskEditor(Lcom/picsart/masker/MaskEditor;)V

    :cond_3
    new-instance v1, Lmyobfuscated/vY/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/vY/b;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->S:Z

    const-string v1, "isEyeDropperActive"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "SHOULD_SHOW_SUBSCRIPTION"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->V0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "seekbarProgress"

    iget v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->O0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "selectedCategory"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "categoryId"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Y0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itemModel"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->M0:Lcom/picsart/create/selection/domain/FrameModel;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "brushMode"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "frameWidth"

    iget v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->a1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "frameHeight"

    iget v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->b1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isInitialState"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->T0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final r1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->K:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    instance-of v0, v0, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q0:Z

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X2()V

    return-void
.end method

.method public final s2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S0:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragment;->t2()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->U0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q2()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "view"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Lmyobfuscated/vY/d;

    const/4 v2, 0x0

    invoke-direct {v10, v1, v2}, Lmyobfuscated/vY/d;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V

    new-instance v3, Lcom/picsart/studio/editor/tool/frame/FrameFragment$onViewCreated$2;

    invoke-direct {v3, v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment$onViewCreated$2;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/picsart/studio/editor/tool/frame/FrameFragment$onViewCreated$3;

    invoke-direct {v12, v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment$onViewCreated$3;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lcom/picsart/studio/editor/tool/frame/FrameFragment$onViewCreated$4;

    invoke-direct {v13, v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment$onViewCreated$4;-><init>(Ljava/lang/Object;)V

    const v4, 0x7f0a135e

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v7, 0x7f080702

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v8, 0x7f14061e

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v8, v5

    const v5, 0x7f0a0280

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v4

    new-instance v11, Lmyobfuscated/Vb/b;

    move-object/from16 v19, v13

    new-instance v13, Lmyobfuscated/Cb/d;

    const v5, 0x7f0807be

    invoke-direct {v13, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    move-object v5, v14

    new-instance v14, Lmyobfuscated/Cb/f;

    const v6, 0x7f140650

    invoke-direct {v14, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v16, 0x0

    const/16 v18, 0x18

    move-object v6, v12

    const v12, 0x7f0a02a1

    const/4 v15, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x1

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    move-object v7, v11

    new-instance v11, Lmyobfuscated/Vb/b;

    new-instance v13, Lmyobfuscated/Cb/d;

    const v8, 0x7f080764

    invoke-direct {v13, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v8, 0x7f140619

    invoke-direct {v14, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    const v12, 0x7f0a027d

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v20, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v8, 0x7f08067e

    invoke-direct {v6, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v9, 0x7f140689

    invoke-direct {v8, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lcom/facebook/imageformat/e;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Lcom/facebook/imageformat/e;-><init>(I)V

    const/16 v27, 0x18

    const v21, 0x7f0a02d8

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lmyobfuscated/Vb/b;

    aput-object v7, v6, v2

    aput-object v11, v6, v3

    const/4 v7, 0x2

    aput-object v20, v6, v7

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    new-instance v13, Lmyobfuscated/Vb/b;

    new-instance v15, Lmyobfuscated/Cb/d;

    const v8, 0x7f080a04

    invoke-direct {v15, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v9, 0x7f140610

    invoke-direct {v8, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v18, 0x0

    const/16 v20, 0x18

    const v14, 0x7f0a0292

    const/16 v17, 0x0

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    move-object v15, v4

    move-object v14, v5

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v19}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->P2(Z)V

    :try_start_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object v5, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setImage(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-boolean v5, v1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->R0:Z

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setEyeDropperActive(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->d1:Lmyobfuscated/vY/e;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/A;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v4, v3}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X2()V

    const v3, 0x7f0a02d8

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/GU/g;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/GU/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    if-nez p2, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "package-id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "frame-id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    new-instance v2, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v2}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    new-instance v4, Lmyobfuscated/qw/a;

    invoke-direct {v4, v10, v1, v0}, Lmyobfuscated/qw/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lcom/picsart/shopNew/lib_shop/service/d;->k(Ljava/lang/String;Lmyobfuscated/PT/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->U2()V

    :cond_3
    :goto_1
    iget-boolean v0, v1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S0:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->R2()V

    return-void

    :catch_0
    move-exception v0

    const-string v2, "FrameFragment"

    const-string v3, "Loading the source image into the frame canvas failed"

    invoke-static {v2, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    :cond_4
    return-void
.end method

.method public final w2()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setImage(Landroid/graphics/Bitmap;)V

    :cond_0
    iget v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->a1:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->b1:I

    invoke-virtual {v1, v0, v3, v2}, Lcom/picsart/masker/BaseBrushFragment;->j2(IILandroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
