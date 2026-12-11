.class public final Lcom/picsart/studio/editor/tool/clone/CloneFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/hY/g;
.implements Lmyobfuscated/hY/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/clone/CloneFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/hY/g;",
        "Lmyobfuscated/hY/f;",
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
.field public static final synthetic R0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Lmyobfuscated/jC/a;

.field public J0:Lmyobfuscated/L20/c;

.field public K0:Lcom/picsart/editor/utils/TimeCalculator;

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:Z

.field public P0:Z

.field public Q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentCloneBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/clone/CloneFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->H0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/jC/a;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703f4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/jC/a;-><init>(F)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->I0:Lmyobfuscated/jC/a;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->L0:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->M0:I

    const/16 v0, 0x4b

    iput v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->N0:I

    return-void
.end method

.method public static N2(Lcom/picsart/studio/editor/tool/clone/CloneFragment;)V
    .locals 1

    const-string v0, "back"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->U2(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    return-void
.end method


# virtual methods
.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    new-instance v0, Lmyobfuscated/LT/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/LT/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->k(Lmyobfuscated/LT/o;)V

    const-string v0, "done"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->U2(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gX/a;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getBrushActionsAmount()I

    move-result v5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getEraseActionsAmount()I

    move-result p1

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_BRUSH_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_ERASE_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v7, p1, v2

    aput-object v6, p1, v1

    const/4 v1, 0x2

    aput-object v3, p1, v1

    const/4 v1, 0x3

    aput-object v5, p1, v1

    const/4 v1, 0x4

    aput-object v4, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "tool_clone_apply"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final O2(I)V
    .locals 3

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->N0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    int-to-float v1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setBrushHardness(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setHardness(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final P2(I)V
    .locals 3

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->M0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    int-to-float v1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setBrushOpacity(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setOpacity(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final Q2(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->L0:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    iget v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->L0:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setBrushSize(F)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->e:Lcom/picsart/editor/ui/Magnifier;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->I0:Lmyobfuscated/jC/a;

    iget v1, v1, Lmyobfuscated/jC/a;->a:F

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getBrushAbsoluteSize()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/editor/ui/Magnifier;->setScale(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getRadius()F

    move-result p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v2, 0x43200000    # 160.0f

    div-float/2addr v0, v2

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setRadius(F)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->b3(Landroid/graphics/Bitmap;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final R2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;
    .locals 14

    new-instance v2, Lmyobfuscated/Cb/f;

    move/from16 v0, p2

    invoke-direct {v2, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    move/from16 v0, p3

    int-to-float v3, v0

    new-instance v0, Lmyobfuscated/Nb/Z;

    new-instance v9, Lmyobfuscated/NZ/u;

    const/4 v1, 0x2

    move-object/from16 v4, p5

    invoke-direct {v9, v1, v4}, Lmyobfuscated/NZ/u;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v10, Lmyobfuscated/hY/a;

    const/4 v1, 0x4

    invoke-direct {v10, p0, v1}, Lmyobfuscated/hY/a;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    new-instance v11, Lmyobfuscated/hY/a;

    const/4 v1, 0x5

    invoke-direct {v11, p0, v1}, Lmyobfuscated/hY/a;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    const/4 v12, 0x0

    const v13, 0x8e3a

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    return-object v0
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->b3(Landroid/graphics/Bitmap;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final S2()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/xA/m;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v2, 0x7f080702

    invoke-direct {v6, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v2, 0x7f14061e

    invoke-direct {v7, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/hY/a;

    const/4 v2, 0x6

    invoke-direct {v10, v0, v2}, Lmyobfuscated/hY/a;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    const/16 v11, 0x18

    const v5, 0x7f0a0280

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a28

    invoke-direct {v7, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v2, 0x7f1406b7

    invoke-direct {v8, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v9, v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->P0:Z

    new-instance v11, Lmyobfuscated/hY/b;

    const/4 v2, 0x1

    invoke-direct {v11, v1, v0, v2}, Lmyobfuscated/hY/b;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    const/16 v12, 0x10

    const v6, 0x7f0a02e9

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    new-instance v6, Lmyobfuscated/Vb/b;

    new-instance v8, Lmyobfuscated/Cb/d;

    const v7, 0x7f080a32

    invoke-direct {v8, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cb/f;

    const v7, 0x7f140689

    invoke-direct {v9, v7}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v10, v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->P0:Z

    new-instance v12, Lmyobfuscated/e20/f;

    const/16 v7, 0x18

    invoke-direct {v12, v7}, Lmyobfuscated/e20/f;-><init>(I)V

    const/16 v13, 0x10

    const v7, 0x7f0a0288

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    const/4 v9, 0x2

    new-array v7, v9, [Lmyobfuscated/Vb/b;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    aput-object v6, v7, v2

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v10, Lmyobfuscated/Vb/b;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a04

    invoke-direct {v12, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v13, Lmyobfuscated/Cb/f;

    const v2, 0x7f140610

    invoke-direct {v13, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v2, Lmyobfuscated/hY/a;

    invoke-direct {v2, v0, v8}, Lmyobfuscated/hY/a;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    const/16 v17, 0x18

    const v11, 0x7f0a0292

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/m;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v3, 0x7f0a0288

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/GU/g;

    invoke-direct {v3, v9, v0, v1}, Lmyobfuscated/GU/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final T2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Q0:Z

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/hY/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hY/d;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lmyobfuscated/hY/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hY/d;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U2(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/gX/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->K0:Lcom/picsart/editor/utils/TimeCalculator;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/utils/TimeCalculator;->b()J

    move-result-wide v3

    long-to-int v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TIME_SPENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v7, p1, v2

    const/4 v2, 0x1

    aput-object v6, p1, v2

    const/4 v2, 0x2

    aput-object v1, p1, v2

    const/4 v1, 0x3

    aput-object v5, p1, v1

    const/4 v1, 0x4

    aput-object v3, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "tool_clone_close"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final V2()Lmyobfuscated/xA/m;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/m;

    return-object v0
.end method

.method public final W1()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->b3(Landroid/graphics/Bitmap;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final W2()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->O0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Z2()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v1, 0x7f0a0282

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_1
    move-object v5, v0

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x54

    invoke-static/range {v1 .. v6}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method

.method public final X2(Z)V
    .locals 6

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->P0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->S2()V

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v0, 0x7f0a027d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_1
    move-object v4, p1

    const/4 v5, 0x0

    const/16 v0, 0x8

    const/16 v1, 0x53

    invoke-static/range {v0 .. v5}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final Y2(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->J0:Lmyobfuscated/L20/c;

    if-eqz v0, :cond_0

    iput p1, v0, Lmyobfuscated/L20/c;->a:I

    iget-object v0, v0, Lmyobfuscated/L20/c;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hY/a;

    invoke-virtual {v0}, Lmyobfuscated/hY/a;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->O0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->W2()V

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x8

    const/16 v2, 0x52

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    return-void
.end method

.method public final Z2()V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v1

    iget-object v6, v1, Lmyobfuscated/xA/m;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v7, Lmyobfuscated/Nb/y;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->J0:Lmyobfuscated/L20/c;

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v13, Lmyobfuscated/nc/d;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f140620

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/d;

    const v5, 0x7f0809d2

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v13, v4, v3}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v3, v1, Lmyobfuscated/L20/c;->a:I

    if-ne v3, v11, :cond_0

    move/from16 v17, v9

    goto :goto_0

    :cond_0
    move/from16 v17, v10

    :goto_0
    new-instance v12, Lmyobfuscated/nc/f;

    new-instance v3, Lmyobfuscated/hY/e;

    invoke-direct {v3, v1, v10}, Lmyobfuscated/hY/e;-><init>(Lmyobfuscated/L20/c;I)V

    const/16 v23, 0x7ec

    const v14, 0x7f0a0282

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v12 .. v23}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v14, Lmyobfuscated/nc/d;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f140619

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/d;

    const v5, 0x7f080698

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v14, v4, v3}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v3, v1, Lmyobfuscated/L20/c;->a:I

    if-nez v3, :cond_1

    move/from16 v18, v9

    goto :goto_1

    :cond_1
    move/from16 v18, v10

    :goto_1
    new-instance v13, Lmyobfuscated/nc/f;

    new-instance v3, Lmyobfuscated/hY/e;

    invoke-direct {v3, v1, v9}, Lmyobfuscated/hY/e;-><init>(Lmyobfuscated/L20/c;I)V

    const/16 v24, 0x5ec

    const v15, 0x7f0a027d

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v13 .. v24}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v15, Lmyobfuscated/nc/d;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f140645

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/d;

    const v5, 0x7f080764

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v15, v4, v3}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v3, v1, Lmyobfuscated/L20/c;->a:I

    if-ne v3, v9, :cond_2

    move/from16 v19, v9

    goto :goto_2

    :cond_2
    move/from16 v19, v10

    :goto_2
    new-instance v14, Lmyobfuscated/nc/f;

    new-instance v3, Lmyobfuscated/hY/e;

    invoke-direct {v3, v1, v11}, Lmyobfuscated/hY/e;-><init>(Lmyobfuscated/L20/c;I)V

    const/16 v25, 0x5ec

    const v16, 0x7f0a0298

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v24, v3

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    new-instance v3, Lmyobfuscated/nc/d;

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f140621

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/d;

    const v15, 0x7f080931

    invoke-direct {v5, v15}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v5, v4}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v15, Lmyobfuscated/nc/f;

    new-instance v4, Lmyobfuscated/hY/e;

    invoke-direct {v4, v1, v8}, Lmyobfuscated/hY/e;-><init>(Lmyobfuscated/L20/c;I)V

    const/16 v26, 0x7fc

    const v17, 0x7f0a0285

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v3

    move-object/from16 v25, v4

    invoke-direct/range {v15 .. v26}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lmyobfuscated/nc/f;

    aput-object v12, v1, v10

    aput-object v13, v1, v9

    aput-object v14, v1, v11

    aput-object v15, v1, v8

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    const/4 v12, 0x6

    invoke-direct {v7, v1, v12}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->O0:Z

    if-eqz v1, :cond_5

    new-instance v13, Lmyobfuscated/Nb/u;

    iget v3, v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->L0:I

    new-instance v5, Lcom/picsart/studio/editor/tool/clone/CloneFragment$sizeSlider$1;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment$sizeSlider$1;-><init>(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x7f1406a9

    const-string v4, "sizeValue"

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v14

    iget v3, v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->M0:I

    new-instance v5, Lcom/picsart/studio/editor/tool/clone/CloneFragment$opacitySlider$1;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment$opacitySlider$1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v2, 0x7f140303

    const-string v4, "opacityValue"

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v15

    iget v3, v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->N0:I

    new-instance v5, Lcom/picsart/studio/editor/tool/clone/CloneFragment$hardnessSlider$1;

    invoke-direct {v5, v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment$hardnessSlider$1;-><init>(Ljava/lang/Object;)V

    const v2, 0x7f1404ba

    const-string v4, "hardnessValue"

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R2(FIILjava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v1

    new-array v0, v8, [Lmyobfuscated/Nb/Z;

    aput-object v14, v0, v10

    aput-object v15, v0, v9

    aput-object v1, v0, v11

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0, v12}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    move-object v2, v13

    :cond_5
    invoke-static {v6, v7, v2, v11}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    return-void
.end method

.method public final a3(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getMode()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/16 p1, 0x53

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0, p1}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->O0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->W2()V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->O0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Z2()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setMode(I)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    new-instance p1, Lcom/picsart/editor/utils/TimeCalculator;

    invoke-direct {p1}, Lcom/picsart/editor/utils/TimeCalculator;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->K0:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-static {}, Lmyobfuscated/pV/o;->g()V

    goto :goto_0

    :cond_0
    const-string v0, "timeCalculator"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/utils/TimeCalculator;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->K0:Lcom/picsart/editor/utils/TimeCalculator;

    const-string v0, "sizeValue"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->L0:I

    const-string v0, "opacityValue"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->M0:I

    const-string v0, "hardnessValue"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->N0:I

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->K0:Lcom/picsart/editor/utils/TimeCalculator;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :cond_1
    return-void
.end method

.method public final b3(Landroid/graphics/Bitmap;Z)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_1
    iget-object v8, v3, Lcom/picsart/studio/editor/tool/clone/CloneView;->i:Landroid/graphics/Bitmap;

    if-nez v8, :cond_2

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    int-to-float v4, v4

    div-float/2addr v10, v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3, v10, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v4, v6, Lcom/picsart/editor/camera/DefaultCamera;->c:F

    neg-float v4, v4

    iget v5, v6, Lcom/picsart/editor/camera/DefaultCamera;->d:F

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v4, v6, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v4, v6, Lcom/picsart/editor/camera/DefaultCamera;->a:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v6, v6, Lcom/picsart/editor/camera/DefaultCamera;->b:F

    div-float/2addr v6, v5

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    aget v4, v9, v7

    int-to-float v4, v4

    const/4 v5, 0x1

    aget v5, v9, v5

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :goto_1
    new-instance v8, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v10, 0x0

    const-string v11, "overlay"

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object v13, v12

    move v15, v14

    move/from16 v17, v14

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v17}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/m;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v0, v3, v7, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/m;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v3, v7, v1}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_5
    :goto_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->CLONE:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01e3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->h()Z

    move-result v0

    return v0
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x8

    const/16 v3, 0x51

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "timeCalculator"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->K0:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "sizeValue"

    iget v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->L0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "opacityValue"

    iget v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->M0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "hardnessValue"

    iget v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->N0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final s2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Q0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->T2()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1, p2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->S2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    new-instance v0, Lmyobfuscated/L20/c;

    new-instance v1, Lmyobfuscated/hY/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lmyobfuscated/hY/b;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    move v3, v2

    new-instance v2, Lmyobfuscated/hY/a;

    invoke-direct {v2, p0, p2}, Lmyobfuscated/hY/a;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    move v4, v3

    new-instance v3, Lmyobfuscated/hY/a;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lmyobfuscated/hY/a;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    move v5, v4

    new-instance v4, Lmyobfuscated/hY/c;

    invoke-direct {v4, p1, v5}, Lmyobfuscated/hY/c;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;I)V

    new-instance v5, Lmyobfuscated/hY/a;

    const/4 p1, 0x3

    invoke-direct {v5, p0, p1}, Lmyobfuscated/hY/a;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneFragment;I)V

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/L20/c;-><init>(Lmyobfuscated/hY/b;Lmyobfuscated/hY/a;Lmyobfuscated/hY/a;Lmyobfuscated/hY/c;Lmyobfuscated/hY/a;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->J0:Lmyobfuscated/L20/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Z2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/DG/e;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setListener(Lmyobfuscated/hY/g;)V

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setDelegate(Lmyobfuscated/hY/f;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->e:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setMagnifier(Lcom/picsart/editor/ui/Magnifier;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setSourceBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->e:Lcom/picsart/editor/ui/Magnifier;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/ui/Magnifier;->setDrawView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->e:Lcom/picsart/editor/ui/Magnifier;

    new-instance v0, Lmyobfuscated/dA/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/editor/ui/Magnifier;->setOverlayDrawer(Lmyobfuscated/Qk0/c;)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->L0:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Q2(I)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->M0:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->P2(I)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->N0:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->O2(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->L0:I

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setRadius(F)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->M0:I

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setOpacity(I)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->N0:I

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setHardness(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->getMode()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->Y2(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->V2()Lmyobfuscated/xA/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->h()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->X2(Z)V

    return-void
.end method
