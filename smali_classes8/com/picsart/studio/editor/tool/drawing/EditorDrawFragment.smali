.class public final Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;
.super Lcom/picsart/editor/base/EditorFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "<init>",
        "()V",
        "myobfuscated/m10/a",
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
.field public static final synthetic q1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/A2/m;

.field public final I0:Lmyobfuscated/Ck0/g;

.field public final J0:Lmyobfuscated/Ck0/g;

.field public final K0:Lmyobfuscated/Ck0/g;

.field public final L0:Lmyobfuscated/aW/c;

.field public M0:Lmyobfuscated/pY/c;

.field public N0:Lmyobfuscated/dl0/u0;

.field public O0:Lcom/picsart/chooser/StickerItemLoaded;

.field public P0:Ljava/lang/String;

.field public Q0:Ljava/lang/String;

.field public R0:Ljava/lang/String;

.field public S0:Ljava/lang/String;

.field public T0:Ljava/lang/String;

.field public U0:Ljava/lang/String;

.field public V0:I

.field public W0:F

.field public X0:F

.field public Y0:F

.field public Z0:I

.field public a1:I

.field public final b1:Lmyobfuscated/Ck0/g;

.field public final c1:Lmyobfuscated/Ck0/g;

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:Lorg/json/JSONObject;

.field public j1:Lorg/json/JSONObject;

.field public k1:Z

.field public l1:Lcom/picsart/studio/common/source/ResourceSourceContainer;

.field public m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

.field public n1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

.field public o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

.field public final p1:Lmyobfuscated/pY/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentEditorDrawBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->H0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/pY/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->I0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/pY/g;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->J0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/pY/g;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->K0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lmyobfuscated/aW/c;->a:Lmyobfuscated/aW/c;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->L0:Lmyobfuscated/aW/c;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P0:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->V0:I

    new-instance v0, Lmyobfuscated/pY/g;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->b1:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/pY/g;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->c1:Lmyobfuscated/Ck0/g;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->i1:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j1:Lorg/json/JSONObject;

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l1:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    new-instance v0, Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    invoke-direct {v0}, Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    new-instance v0, Lmyobfuscated/pY/l;

    invoke-direct {v0, p0}, Lmyobfuscated/pY/l;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->p1:Lmyobfuscated/pY/l;

    return-void
.end method

.method public static P2(IILcom/picsart/studio/brushlib/brush/Brush$Params;I)F
    .locals 2

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getMaxThickness()I

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getMinThickness()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getMinThickness()I

    move-result p2

    sub-int/2addr p3, p2

    mul-int/2addr p3, p0

    div-int/2addr p3, v0

    add-int/2addr p3, p1

    int-to-float p0, p3

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final I2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->e:Lcom/picsart/studio/views/PicsartProgressOverlay;

    const-string v1, "picsartProgressOverlay"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final N2(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setCurrentColor(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getSelectedBrushID()I

    move-result v1

    const/16 v2, 0x29

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getBrush()Lmyobfuscated/WV/b;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/WV/r;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/WV/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/WV/r;->l(I)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->o(I)V

    :cond_2
    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/BA/a;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BA/a;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasHeight()I

    move-result v3

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-static {v1, v2, v3}, Lcom/picsart/editor/domain/bitmap/interactor/a;->a(Lmyobfuscated/BA/a;II)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "bitmap"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget v6, Lmyobfuscated/gW/b;->m:I

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/gW/b;->c(Landroid/graphics/Canvas;Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRootFolder()Ljava/io/File;

    move-result-object v2

    const-string v5, "apply"

    if-eqz v2, :cond_1

    new-instance v6, Lmyobfuscated/pY/h;

    invoke-direct {v6, v5, v2, v3}, Lmyobfuscated/pY/h;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    invoke-static {v6}, Lcom/picsart/editor/base/b;->c(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->resourceSourceContainer:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isNotEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v2

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    :cond_3
    iget-boolean v2, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->E:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    new-instance v0, Lcom/picsart/studio/editor/history/action/QuickDrawAction;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    invoke-virtual {v2}, Lmyobfuscated/dW/l;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isStampPremium:Z

    if-ne v6, v4, :cond_4

    move v6, v4

    goto :goto_0

    :cond_4
    move v6, v3

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v0, v1, v2, v6}, Lcom/picsart/studio/editor/history/action/QuickDrawAction;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/picsart/studio/editor/history/action/QuickDrawAction;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawingLayers()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    invoke-virtual {v6}, Lmyobfuscated/dW/l;->g()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-boolean v7, v7, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isStampPremium:Z

    if-ne v7, v4, :cond_6

    move v7, v4

    goto :goto_1

    :cond_6
    move v7, v3

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v2, v1, v6, v7}, Lcom/picsart/studio/editor/history/action/QuickDrawAction;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    iput-object v0, v2, Lcom/picsart/studio/editor/history/action/QuickDrawAction;->u:Ljava/util/List;

    move-object v0, v2

    :goto_2
    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-array v4, v4, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v0, v4, v3

    invoke-interface {v2, p0, v1, p1, v4}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    invoke-virtual {p0, v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->e3(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void
.end method

.method public final O2()Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getBrushParams()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    return-object v0
.end method

.method public final Q2(Landroid/graphics/Bitmap;Z)Ljava/util/List;
    .locals 12

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getTransformMatrixForBackgroundTransition()Landroid/graphics/Matrix;

    move-result-object v6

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

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1, v1, p2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final R1()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q2(Landroid/graphics/Bitmap;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final R2(I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v8, p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/pY/q;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O0:Lcom/picsart/chooser/StickerItemLoaded;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v8, -0x2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v8, -0x1

    :goto_2
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O0:Lcom/picsart/chooser/StickerItemLoaded;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-le v8, v6, :cond_3

    :goto_3
    move v4, v6

    goto :goto_4

    :cond_3
    move v4, v5

    goto :goto_4

    :cond_4
    if-eqz v8, :cond_3

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/draw/DrawingStamp;

    invoke-virtual {v4}, Lcom/picsart/draw/DrawingStamp;->isPremium()Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v6

    goto :goto_6

    :cond_6
    :goto_5
    move v4, v5

    :goto_6
    invoke-virtual {v7, v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setPremium(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/pY/q;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/StickerItemLoaded;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O0:Lcom/picsart/chooser/StickerItemLoaded;

    const/4 v7, 0x4

    const/4 v9, 0x2

    if-nez v8, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_7

    goto/16 :goto_d

    :cond_7
    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getValue(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->QUICK_BRUSH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v10, v12}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_QUICK_BRUSH_ADD_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    const-string v4, "picsart"

    iput-object v4, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    const-class v4, Lcom/picsart/chooser/b;

    const/16 v10, 0xc

    invoke-static {v1, v4, v3, v3, v10}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/b;

    new-instance v10, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v11, Lcom/picsart/chooser/ConfigType;->STICKER:Lcom/picsart/chooser/ConfigType;

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v25}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    check-cast v1, Lmyobfuscated/so/C;

    invoke-virtual {v1, v0, v10, v2, v6}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_d

    :cond_8
    new-instance v1, Lmyobfuscated/bM/u;

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U0:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v11, "editor"

    invoke-direct {v4, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v12, "quick_brush"

    invoke-direct {v3, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v7, [Lkotlin/Pair;

    aput-object v10, v2, v5

    aput-object v4, v2, v6

    aput-object v11, v2, v9

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "more_button_click"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_d

    :cond_9
    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    if-ne v8, v6, :cond_c

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/pY/q;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/chooser/StickerItemLoaded;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y2(ILcom/picsart/draw/DrawingStamp;Lcom/picsart/chooser/StickerItemLoaded;Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    goto/16 :goto_d

    :cond_c
    :goto_8
    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/draw/DrawingStamp;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l3(Lcom/picsart/draw/DrawingStamp;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->I2()V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->N0:Lmyobfuscated/dl0/u0;

    sget-object v4, Lcom/picsart/editor/base/b;->a:Ljava/lang/Object;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    new-instance v1, Lmyobfuscated/m10/a;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->p3(Lcom/picsart/draw/DrawingStamp;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m3(Lcom/picsart/draw/DrawingStamp;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v1, v0, v2, v3, v4}, Lmyobfuscated/m10/a;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;Lcom/picsart/draw/DrawingStamp;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, Lmyobfuscated/jI/q;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/jI/q;-><init>(Lmyobfuscated/m10/a;Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;)V

    new-instance v3, Lmyobfuscated/pY/e;

    invoke-direct {v3, v0, v9}, Lmyobfuscated/pY/e;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    new-instance v4, Lmyobfuscated/ma0/e;

    invoke-direct {v4, v7, v0, v1}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lcom/picsart/editor/base/b;->a(Lmyobfuscated/jI/q;Lmyobfuscated/pY/e;Lmyobfuscated/ma0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->N0:Lmyobfuscated/dl0/u0;

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l3(Lcom/picsart/draw/DrawingStamp;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Lcom/picsart/draw/DrawingStamp;->getResourceUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_9

    :cond_11
    move v3, v5

    :goto_9
    invoke-static {v5, v3}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_12

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v3

    :cond_13
    iget-boolean v4, v3, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v4, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v4

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    const-string v6, ""

    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_13

    :goto_a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->V2()V

    goto :goto_d

    :cond_15
    :goto_b
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m3(Lcom/picsart/draw/DrawingStamp;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->p3(Lcom/picsart/draw/DrawingStamp;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/draw/DrawingStamp;->getId()I

    move-result v6

    const/4 v7, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y2(ILcom/picsart/draw/DrawingStamp;Lcom/picsart/chooser/StickerItemLoaded;Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l2()V

    goto :goto_d

    :cond_16
    :goto_c
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->V2()V

    :goto_d
    if-eqz v8, :cond_17

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/pY/q;->o4()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/pY/q;->h:Lmyobfuscated/e2/M;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->M0:Lmyobfuscated/pY/c;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    :cond_18
    return-void
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q2(Landroid/graphics/Bitmap;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final S2(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/pY/q;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->L0:Lmyobfuscated/aW/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/aW/c;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-boolean v1, p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->C:Z

    :cond_2
    const/4 p1, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/bP/a;->a:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, p1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->h1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->b3()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->g:Lcom/picsart/studio/editor/component/view/WatermarkView;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final T2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->x:Lcom/picsart/studio/brushlib/editor/draw/b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/b;->e()Z

    move-result v1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->f1:Z

    new-instance v1, Lmyobfuscated/ol/x;

    const/4 v4, 0x2

    invoke-direct {v1, v4, p0, v0}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->x:Lcom/picsart/studio/brushlib/editor/draw/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->e()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->L0:Lmyobfuscated/aW/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lmyobfuscated/aW/c;->b:I

    sget v3, Lmyobfuscated/aW/c;->f:I

    add-int/2addr v0, v3

    sget v3, Lmyobfuscated/aW/c;->e:I

    add-int/2addr v0, v3

    sget v3, Lmyobfuscated/aW/c;->d:I

    add-int/2addr v0, v3

    sget v3, Lmyobfuscated/aW/c;->c:I

    add-int/2addr v0, v3

    sget v3, Lmyobfuscated/aW/c;->g:I

    add-int/2addr v0, v3

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lmyobfuscated/Mz/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lmyobfuscated/pY/e;

    invoke-direct {v3, p0, v2}, Lmyobfuscated/pY/e;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Mz/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/ol/x;->run()V

    return-void
.end method

.method public final U2(Lcom/picsart/draw/DrawingStamp;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    sget-object v1, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x15

    invoke-static {v1}, Lmyobfuscated/WV/c;->c(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getMinThickness()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMinThickness(I)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getMaxThickness()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setMaxThickness(I)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getDefaultThickness()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getAlpha()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getSpacing()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getScattering()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setScattering(F)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getSizeJitter()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getAngle()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngle(F)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getAngleJitter()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngleJitter(F)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getVaryOpacity()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryOpacity(Z)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getAutoOrient()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAutoOrient(Z)V

    sget-object v3, Lcom/picsart/studio/brushlib/layer/BlendMode;->Companion:Lmyobfuscated/gW/a;

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getBlendMode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/gW/a;->a(Ljava/lang/String;)Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setBlendMode(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getHueFlow()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueFlow(F)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getHueDistance()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueDistance(F)V

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getVaryThickness()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryThickness(Z)V

    iget-object p1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V2()V
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/pY/q;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f140a66

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/w30/a;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/pY/q;->m:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lmyobfuscated/pY/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/pY/e;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v1}, Lmyobfuscated/w30/a;->a()V

    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v12}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y2(ILcom/picsart/draw/DrawingStamp;Lcom/picsart/chooser/StickerItemLoaded;Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l2()V

    return-void
.end method

.method public final W1()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q2(Landroid/graphics/Bitmap;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final W2()Lmyobfuscated/xA/u;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->H0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/u;

    return-object v0
.end method

.method public final X2()Lmyobfuscated/pY/q;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->K0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pY/q;

    return-object v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    :cond_0
    :goto_0
    move-object v0, p0

    goto/16 :goto_2

    :cond_1
    if-eqz p3, :cond_0

    const-string p1, "EXTRA_CHOOSER_RESULT"

    const-class v0, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {p3, p1, v0}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    instance-of p3, p1, Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz p3, :cond_3

    check-cast p1, Lcom/picsart/chooser/StickerItemLoaded;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-boolean v0, p1, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    invoke-virtual {p3, v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setStickerPremium(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setPremium(Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O0:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object p3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/pY/q;->o4()I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/pY/q;->h:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/pY/q;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/pY/q;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/picsart/chooser/StickerItemLoaded;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y2(ILcom/picsart/draw/DrawingStamp;Lcom/picsart/chooser/StickerItemLoaded;Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->M0:Lmyobfuscated/pY/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Cf0/r;->J()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Y2(ILcom/picsart/draw/DrawingStamp;Lcom/picsart/chooser/StickerItemLoaded;Ljava/util/ArrayList;Ljava/lang/String;IZ)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p6

    move/from16 v4, p7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    invoke-virtual {v6, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v6, v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setIsDisconnected(Z)V

    const/16 v8, 0x15

    if-eqz v4, :cond_1

    invoke-virtual {v6, v8}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setSelectedBrushID(I)V

    return-void

    :cond_1
    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-ne v0, v7, :cond_b

    if-eqz v3, :cond_b

    iget-object v11, v3, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    if-nez p4, :cond_b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    sget v0, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/WV/a;->u(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v0

    instance-of v5, v0, Lmyobfuscated/WV/o;

    if-eqz v5, :cond_2

    check-cast v0, Lmyobfuscated/WV/o;

    move-object v5, v0

    goto :goto_0

    :cond_2
    move-object v5, v9

    :goto_0
    if-nez v5, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v7, v3, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    sget-object v0, Lcom/picsart/chooser/sticker/ModelType;->SVG:Lcom/picsart/chooser/sticker/ModelType;

    const-string v12, "o"

    const/16 v13, 0x400

    if-eq v11, v0, :cond_4

    iget-object v0, v3, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lmyobfuscated/WV/o;->l(Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v14

    if-nez v14, :cond_6

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v14}, Lmyobfuscated/Cl/b;->r0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0, v13}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {v12, v9, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v14, Lcom/picsart/editor/common/svg/Svg;

    invoke-direct {v14, v0}, Lcom/picsart/editor/common/svg/Svg;-><init>([B)V

    invoke-virtual {v14}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result v0

    invoke-virtual {v14}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v15

    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v15, 0x44800000    # 1024.0f

    div-float/2addr v15, v0

    invoke-virtual {v14, v15}, Lcom/picsart/editor/common/svg/Svg;->c0(F)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v5, Lmyobfuscated/WV/o;->i:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0xff

    const/16 v18, 0x1

    const/16 v21, 0x0

    invoke-virtual/range {v14 .. v21}, Lcom/picsart/editor/common/svg/Svg;->b(Landroid/graphics/Canvas;IIZZLandroid/graphics/Xfermode;Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v5, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v14

    if-nez v14, :cond_6

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v14}, Lmyobfuscated/Cl/b;->r0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {v0, v13}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/WV/o;->q:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {v12, v9, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l1:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v0, v3}, Lmyobfuscated/Dp/q;->b(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerItemLoaded;)V

    sget-object v0, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    if-ne v7, v0, :cond_7

    goto :goto_3

    :cond_7
    move v4, v10

    :goto_3
    iput-boolean v4, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->e1:Z

    iget-object v0, v3, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->R0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->R0:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->stickerTypeOrId:Ljava/lang/String;

    :cond_8
    const-string v0, "sticker"

    invoke-virtual {v1, v0, v5, v0, v8}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->k3(Ljava/lang/String;Lmyobfuscated/WV/b;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getBrushParams()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance v12, Lcom/picsart/studio/editor/history/data/QuickDrawData;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v2

    float-to-int v15, v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v16

    invoke-virtual {v7}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v3, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserItemLoaded;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v23

    iget-object v0, v3, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    const-string v13, "sticker"

    const/16 v14, 0x15

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v24, v0

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v24}, Lcom/picsart/studio/editor/history/data/QuickDrawData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    iput-object v12, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    :cond_a
    :goto_4
    move-object/from16 v19, v6

    goto/16 :goto_e

    :cond_b
    const/4 v3, 0x3

    if-ne v0, v3, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getSelectedBrushID()I

    move-result v11

    if-eq v11, v5, :cond_18

    const/16 v11, 0x45

    const-string v12, "stamp"

    const-string v13, ""

    if-ne v5, v11, :cond_d

    sget v8, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/16 v11, 0x20

    invoke-static {v11, v8}, Lmyobfuscated/WV/a;->u(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v8

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U2(Lcom/picsart/draw/DrawingStamp;)V

    invoke-virtual {v2}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v13

    :cond_c
    invoke-virtual {v1, v11, v8, v12, v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->k3(Ljava/lang/String;Lmyobfuscated/WV/b;Ljava/lang/String;I)V

    goto :goto_8

    :cond_d
    sget v11, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v8, v11}, Lmyobfuscated/WV/a;->u(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v8

    instance-of v11, v8, Lmyobfuscated/WV/o;

    if-eqz v11, :cond_e

    check-cast v8, Lmyobfuscated/WV/o;

    goto :goto_5

    :cond_e
    move-object v8, v9

    :goto_5
    if-eqz v8, :cond_11

    if-nez p4, :cond_f

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_6

    :cond_f
    move-object/from16 v11, p4

    :goto_6
    const-string v14, "pathsArray"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v4, v8, Lmyobfuscated/WV/o;->n:Z

    iget-object v14, v8, Lmyobfuscated/WV/o;->l:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_10

    iget-object v15, v8, Lmyobfuscated/WV/o;->m:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    if-eqz v8, :cond_12

    if-eqz p5, :cond_12

    invoke-static/range {p5 .. p5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    iput-object v11, v8, Lmyobfuscated/WV/o;->r:Landroid/graphics/Bitmap;

    :cond_12
    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U2(Lcom/picsart/draw/DrawingStamp;)V

    invoke-virtual {v2}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    move-object v11, v13

    :cond_13
    invoke-virtual {v1, v11, v8, v12, v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->k3(Ljava/lang/String;Lmyobfuscated/WV/b;Ljava/lang/String;I)V

    :goto_8
    invoke-virtual {v2}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    goto :goto_9

    :cond_14
    move-object v13, v8

    :goto_9
    iget-object v8, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->g:Ljava/util/HashMap;

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getBlendMode()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v8

    goto :goto_a

    :cond_15
    move-object v8, v9

    :goto_a
    sget-object v11, Lcom/picsart/studio/brushlib/layer/BlendMode;->OVERLAY:Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-ne v8, v11, :cond_16

    const/16 v8, 0x1c

    invoke-static {v8}, Lmyobfuscated/Cl0/b;->p(I)Z

    move-result v8

    if-nez v8, :cond_16

    move v8, v4

    goto :goto_b

    :cond_16
    move v8, v10

    :goto_b
    invoke-virtual {v0, v8, v9}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getBrushParams()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_17
    move v8, v3

    new-instance v3, Lcom/picsart/studio/editor/history/data/QuickDrawData;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v9

    float-to-int v9, v9

    move v11, v7

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v7

    move-object v12, v6

    move v6, v9

    invoke-virtual {v2}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v4

    const-string v4, "stamp"

    move v0, v8

    const/4 v8, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v2, v17

    invoke-direct/range {v3 .. v15}, Lcom/picsart/studio/editor/history/data/QuickDrawData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    goto :goto_c

    :cond_18
    move v0, v3

    move/from16 v16, v4

    move-object/from16 v19, v6

    move/from16 v18, v7

    move v2, v10

    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->S0:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_d

    :cond_19
    new-instance v3, Lmyobfuscated/gX/a;

    iget-object v4, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U0:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->S0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-boolean v8, v8, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->C:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v11, "default"

    invoke-direct {v5, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->STAMP_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v10, v4, v2

    aput-object v9, v4, v16

    aput-object v5, v4, v18

    aput-object v11, v4, v0

    const/4 v0, 0x4

    aput-object v6, v4, v0

    const/4 v0, 0x5

    aput-object v7, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "quick_brush_stamp_changed"

    invoke-direct {v3, v4, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :goto_d
    iput-boolean v2, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->e1:Z

    :goto_e
    invoke-virtual/range {v19 .. v19}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-boolean v2, v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->e1:Z

    iput-boolean v2, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isFromShop:Z

    :cond_1a
    return-void
.end method

.method public final Z2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Ljava/io/File;

    const-string v1, "thicknessValues.json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->i1:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/pY/h;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/pY/h;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    invoke-static {v1}, Lcom/picsart/editor/base/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a3(IILjava/lang/String;)Lcom/picsart/studio/editor/history/data/QuickDrawData;
    .locals 14

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getBrushParams()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/history/data/QuickDrawData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v3

    float-to-int v3, v3

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v2

    :cond_1
    move v5, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v3, p1

    move/from16 v6, p2

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v13}, Lcom/picsart/studio/editor/history/data/QuickDrawData;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public final b3()V
    .locals 15

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/xA/u;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->e()Z

    move-result v4

    if-ne v4, v3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->d()Z

    move-result v0

    if-ne v0, v3, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-boolean v5, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->h1:Z

    new-instance v6, Lmyobfuscated/pY/g;

    invoke-direct {v6, p0, v3}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    new-instance v7, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$rebuildTopBar$2;

    invoke-direct {v7, p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$rebuildTopBar$2;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$rebuildTopBar$3;

    invoke-direct {v8, p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$rebuildTopBar$3;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/pY/g;

    const/4 v10, 0x2

    invoke-direct {v9, p0, v10}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    new-instance v11, Lmyobfuscated/pY/g;

    const/4 v12, 0x3

    invoke-direct {v11, p0, v12}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    sget-object v12, Lmyobfuscated/pY/p;->a:Ljava/util/List;

    sget-object v12, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v12, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    const v12, 0x7f14061e

    const v13, 0x7f0a0280

    const v14, 0x7f080702

    invoke-static {v14, v12, v13, v6, v3}, Lmyobfuscated/pY/p;->a(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v12, 0x7f1406b7

    const v13, 0x7f0a02e9

    const v14, 0x7f080a28

    invoke-static {v14, v12, v13, v7, v4}, Lmyobfuscated/pY/p;->a(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v4

    const v7, 0x7f140694

    const v12, 0x7f0a02c6

    const v13, 0x7f080912

    invoke-static {v13, v7, v12, v8, v0}, Lmyobfuscated/pY/p;->a(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v0

    new-array v7, v10, [Lmyobfuscated/Vb/b;

    aput-object v4, v7, v1

    aput-object v0, v7, v3

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v5, :cond_3

    const v0, 0x7f1406ca

    const v1, 0x7f0a02a5

    const v5, 0x7f080b90

    invoke-static {v5, v0, v1, v11, v3}, Lmyobfuscated/pY/p;->a(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x7f140610

    const v1, 0x7f0a0292

    const v5, 0x7f080a04

    invoke-static {v5, v0, v1, v9, v3}, Lmyobfuscated/pY/p;->a(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v3, v6

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->BRUSHES:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final c3()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "stamp"

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v1, "neon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :sswitch_2
    const-string v1, "marker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :sswitch_3
    const-string v1, "eraser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    :sswitch_4
    const-string v1, "dotted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v1

    :sswitch_5
    const-string v1, "sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    :goto_0
    const/4 v0, 0x0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_5
        -0x4f08b5d6 -> :sswitch_4
        -0x4d323d74 -> :sswitch_3
        -0x40736bc6 -> :sswitch_2
        0x3389d6 -> :sswitch_1
        0x68ac3c3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d3()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/bM/u;

    const-string v1, "sticker"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "stamp"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U0:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v7, "default"

    invoke-direct {v4, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v6, v1, v7

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "quick_brush_category_change"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0209

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e3(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->L0:Lmyobfuscated/aW/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lmyobfuscated/aW/c;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "marker"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lmyobfuscated/aW/c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "dotted"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lmyobfuscated/aW/c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "neon"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lmyobfuscated/aW/c;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "stamp"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lmyobfuscated/aW/c;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "sticker"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lmyobfuscated/aW/c;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    const-string v8, "eraser"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-array v8, v1, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object v2, v8, v9

    const/4 v2, 0x1

    aput-object v3, v8, v2

    const/4 v3, 0x2

    aput-object v4, v8, v3

    const/4 v4, 0x3

    aput-object v5, v8, v4

    const/4 v5, 0x4

    aput-object v6, v8, v5

    const/4 v6, 0x5

    aput-object v7, v8, v6

    invoke-static {v8}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    sget-object v8, Lmyobfuscated/aW/c;->j:Ljava/util/ArrayList;

    if-nez v8, :cond_1

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    sget-object v10, Lmyobfuscated/aW/c;->i:Ljava/util/ArrayList;

    if-nez v10, :cond_2

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v11, Lmyobfuscated/bM/u;

    iget-object v12, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U0:Ljava/lang/String;

    sget-object v15, Lmyobfuscated/aW/c;->h:Ljava/util/ArrayList;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-static {v15}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    move/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    move/from16 v17, v1

    goto :goto_0

    :cond_4
    move/from16 v17, v1

    const/4 v15, 0x0

    :goto_0
    if-nez v15, :cond_5

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isStickerPremium:Z

    if-ne v1, v2, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    move v1, v9

    :goto_1
    sget-object v16, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    move/from16 v18, v2

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    move/from16 v16, v3

    new-instance v3, Lkotlin/Pair;

    move/from16 v19, v4

    move-object/from16 v4, p1

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->STICKER_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v15, Ljava/util/Collection;

    if-eqz v15, :cond_8

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_2

    :cond_7
    move v14, v9

    goto :goto_3

    :cond_8
    :goto_2
    move/from16 v14, v18

    :goto_3
    xor-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->FREE_STAMPS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PREMIUM_STAMPS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PREMIUM_STICKERS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "actions_count"

    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v3, v2, v9

    aput-object v4, v2, v18

    aput-object v12, v2, v16

    aput-object v13, v2, v19

    aput-object v15, v2, v5

    aput-object v14, v2, v6

    aput-object v10, v2, v17

    const/4 v3, 0x7

    aput-object v8, v2, v3

    const/16 v3, 0x8

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "quick_brush_page_close"

    invoke-direct {v11, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v11}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final f1()V
    .locals 4

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->n:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/gW/b;->j()V

    :cond_0
    iput-object v1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->y:Lmyobfuscated/gW/b;

    iget-object v2, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->o:Lmyobfuscated/gW/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/gW/b;->j()V

    :cond_1
    iput-object v1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->o:Lmyobfuscated/gW/b;

    iget-object v2, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->p:Lmyobfuscated/gW/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/gW/b;->j()V

    :cond_2
    iput-object v1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->p:Lmyobfuscated/gW/b;

    iget-object v2, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->x:Lcom/picsart/studio/brushlib/editor/draw/b;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/history/c;->close()V

    iget-object v3, v2, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    invoke-static {v3, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v2, Lcom/picsart/studio/brushlib/editor/draw/b;->o:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v3, v2, Lcom/picsart/studio/brushlib/editor/draw/b;->p:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iget-object v3, v2, Lcom/picsart/studio/brushlib/editor/draw/b;->q:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iput-object v1, v2, Lcom/picsart/studio/brushlib/editor/draw/b;->w:Lmyobfuscated/ma0/e;

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iput-object v1, v2, Lmyobfuscated/aW/a;->u:Lmyobfuscated/gW/b;

    iput-object v1, v2, Lmyobfuscated/aW/a;->t:Landroid/graphics/Canvas;

    iput-object v1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->l:Lmyobfuscated/aW/b;

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public final f3(ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/gX/a;

    const-string v1, "sticker"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "stamp"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->S0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-boolean v5, v5, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->C:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SETTING_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SETTING_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->STAMP_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string v8, "default"

    invoke-direct {v5, p1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x8

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v7, p1, v8

    const/4 v7, 0x1

    aput-object v6, p1, v7

    const/4 v6, 0x2

    aput-object v2, p1, v6

    const/4 v2, 0x3

    aput-object v3, p1, v2

    const/4 v2, 0x4

    aput-object v1, p1, v2

    const/4 v1, 0x5

    aput-object p2, p1, v1

    const/4 p2, 0x6

    aput-object v4, p1, p2

    const/4 p2, 0x7

    aput-object v5, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "quick_brush_setting_change"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->N0:Lmyobfuscated/dl0/u0;

    sget-object v1, Lcom/picsart/editor/base/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->N0:Lmyobfuscated/dl0/u0;

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    return-void
.end method

.method public final g3()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/pY/q;->d:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setCurrentColor(I)V

    sget v0, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v1, 0x29

    invoke-static {v1, v0}, Lmyobfuscated/WV/a;->u(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v0

    const-string v2, "dotted"

    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->k3(Ljava/lang/String;Lmyobfuscated/WV/b;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/pY/q;->d:I

    invoke-virtual {p0, v1, v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->a3(IILjava/lang/String;)Lcom/picsart/studio/editor/history/data/QuickDrawData;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    return-void
.end method

.method public final h3()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget v0, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/WV/a;->u(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v0

    const-string v1, "eraser"

    const/16 v3, 0x2d

    invoke-virtual {p0, v1, v0, v1, v3}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->k3(Ljava/lang/String;Lmyobfuscated/WV/b;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    sget-object v4, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->a3(IILjava/lang/String;)Lcom/picsart/studio/editor/history/data/QuickDrawData;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    return-void
.end method

.method public final i3()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/pY/q;->d:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setCurrentColor(I)V

    sget v0, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/WV/a;->u(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v0

    const-string v1, "marker"

    invoke-virtual {p0, v1, v0, v1, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->k3(Ljava/lang/String;Lmyobfuscated/WV/b;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/pY/q;->d:I

    invoke-virtual {p0, v2, v0, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->a3(IILjava/lang/String;)Lcom/picsart/studio/editor/history/data/QuickDrawData;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    return-void
.end method

.method public final j3()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/pY/q;->d:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setCurrentColor(I)V

    sget v0, Lmyobfuscated/WV/b;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lmyobfuscated/WV/a;->u(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v0

    const-string v2, "neon"

    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->k3(Ljava/lang/String;Lmyobfuscated/WV/b;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/pY/q;->d:I

    invoke-virtual {p0, v1, v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->a3(IILjava/lang/String;)Lcom/picsart/studio/editor/history/data/QuickDrawData;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    return-void
.end method

.method public final k3(Ljava/lang/String;Lmyobfuscated/WV/b;Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p3}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setSelectedBrushCategory(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setIsDisconnected(Z)V

    if-eqz p2, :cond_b

    invoke-virtual {v0, p4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setSelectedBrushID(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCanvasHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x4a800000    # 4194304.0f

    div-float v2, v1, v2

    const v3, 0x48742400    # 250000.0f

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_1

    const/high16 v1, 0x40a00000    # 5.0f

    :goto_0
    mul-float/2addr v2, v1

    goto :goto_1

    :cond_1
    const/high16 v3, 0x49800000    # 1048576.0f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThicknessScale(F)V

    invoke-virtual {v0, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setBrush(Lmyobfuscated/WV/b;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->i1:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->i1:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "getJSONObject(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j1:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "size"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j1:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j1:Lorg/json/JSONObject;

    const-string v2, "opacity"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j1:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "EditorDrawFragment"

    const-string v3, "Reading the stored brush settings failed"

    invoke-static {v2, v3, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    const/16 v1, 0x29

    if-ne p4, v1, :cond_6

    move-object v1, p2

    check-cast v1, Lmyobfuscated/WV/r;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getCurrentColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/WV/r;->l(I)V

    :cond_6
    const/16 v1, 0x45

    if-ne p4, v1, :cond_9

    check-cast p2, Lmyobfuscated/WV/r;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p4

    iget-object p4, p4, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const v1, -0x1adfd4

    invoke-virtual {p4, v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setCurrentColor(I)V

    iget p4, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W0:F

    const/4 v1, 0x0

    cmpg-float v2, p4, v1

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    iget v2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X0:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iput v2, p2, Lmyobfuscated/WV/r;->y:F

    iput p4, p2, Lmyobfuscated/WV/r;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p4

    iget-object p4, p4, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p4, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setBrush(Lmyobfuscated/WV/b;)V

    :cond_9
    :goto_3
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->i()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p1, p4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    :cond_a
    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :cond_b
    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getMinThickness()I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->V0:I

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getMaxThickness()I

    move-result p2

    iget p4, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->V0:I

    sub-int/2addr p2, p4

    int-to-float p2, p2

    iput p2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y0:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result p2

    float-to-int p2, p2

    iget p4, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->V0:I

    sub-int/2addr p2, p4

    iput p2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Z0:I

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result p2

    iput p2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->a1:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q3(II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    :cond_c
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l2()V

    return-void
.end method

.method public final l2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->e:Lcom/picsart/studio/views/PicsartProgressOverlay;

    const-string v1, "picsartProgressOverlay"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final l3(Lcom/picsart/draw/DrawingStamp;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v1, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final m3(Lcom/picsart/draw/DrawingStamp;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getResourceUrls()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v1, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v0

    :goto_1
    iget-boolean v2, v0, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final n3()V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v2, Lmyobfuscated/Nb/y;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->c3()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/drawing/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/picsart/studio/editor/tool/drawing/b;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lmyobfuscated/pY/p;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/pY/a;

    iget v11, v8, Lmyobfuscated/pY/a;->e:I

    new-instance v10, Lmyobfuscated/nc/d;

    iget-object v9, v8, Lmyobfuscated/pY/a;->c:Lmyobfuscated/Cb/h;

    iget v12, v8, Lmyobfuscated/pY/a;->b:I

    new-instance v13, Lmyobfuscated/Cb/d;

    invoke-direct {v13, v12}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v10, v13, v9}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v9, v8, Lmyobfuscated/pY/a;->a:Ljava/lang/String;

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v9, v8, Lmyobfuscated/pY/a;->d:Z

    move/from16 v17, v9

    new-instance v9, Lmyobfuscated/nc/f;

    new-instance v12, Lmyobfuscated/m70/b;

    const/16 v13, 0x14

    invoke-direct {v12, v13, v4, v8}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x5ec

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    invoke-direct {v2, v6, v3}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->c3()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x0

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_14

    :sswitch_0
    const-string v7, "stamp"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_14

    :cond_2
    iget-object v4, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->M0:Lmyobfuscated/pY/c;

    if-eqz v4, :cond_1c

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    iget-object v8, v4, Lmyobfuscated/pY/c;->l:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move v8, v9

    goto :goto_3

    :cond_5
    :goto_2
    move v8, v5

    :goto_3
    if-nez v8, :cond_8

    new-instance v8, Lmyobfuscated/Cb/f;

    const v10, 0x7f1406ad

    invoke-direct {v8, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v10, v4, Lmyobfuscated/pY/c;->m:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v10

    :goto_4
    move-object v13, v10

    goto :goto_5

    :cond_6
    new-instance v10, Lmyobfuscated/Mb/m;

    const v11, 0x106000d

    invoke-direct {v10, v11}, Lmyobfuscated/Mb/m;-><init>(I)V

    goto :goto_4

    :goto_5
    iget v10, v4, Lmyobfuscated/pY/c;->n:I

    if-ne v10, v5, :cond_7

    move/from16 v18, v5

    goto :goto_6

    :cond_7
    move/from16 v18, v9

    :goto_6
    new-instance v10, Lmyobfuscated/Mb/d;

    new-instance v11, Lmyobfuscated/pY/b;

    const/4 v12, 0x1

    invoke-direct {v11, v4, v12}, Lmyobfuscated/pY/b;-><init>(Lmyobfuscated/pY/c;I)V

    const/16 v23, 0x0

    const/16 v24, 0x195a

    move-object/from16 v20, v11

    const-string v11, "sticker_slot"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v8

    invoke-direct/range {v10 .. v24}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v8, v4, Lmyobfuscated/pY/c;->l:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v8, v6

    :goto_7
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_8

    :cond_a
    move v8, v9

    goto :goto_9

    :cond_b
    :goto_8
    move v8, v5

    :goto_9
    if-nez v8, :cond_c

    const/4 v8, 0x2

    goto :goto_a

    :cond_c
    move v8, v5

    :goto_a
    iget-object v10, v4, Lmyobfuscated/pY/c;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v9

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_10

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/draw/DrawingStamp;

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lmyobfuscated/Mb/o;

    add-int/2addr v11, v8

    invoke-virtual {v14}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    const-string v12, ""

    :cond_d
    invoke-static {v12}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v26

    iget-object v12, v4, Lmyobfuscated/pY/c;->f:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eqz v12, :cond_e

    invoke-virtual {v14}, Lcom/picsart/draw/DrawingStamp;->isPremium()Z

    move-result v14

    if-eqz v14, :cond_e

    move-object/from16 v22, v12

    goto :goto_c

    :cond_e
    move-object/from16 v22, v6

    :goto_c
    iget v12, v4, Lmyobfuscated/pY/c;->n:I

    if-ne v11, v12, :cond_f

    move/from16 v23, v5

    goto :goto_d

    :cond_f
    move/from16 v23, v9

    :goto_d
    new-instance v15, Lmyobfuscated/Mb/d;

    new-instance v12, Lmyobfuscated/iY/i;

    const/4 v14, 0x5

    invoke-direct {v12, v4, v11, v14}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v28, 0x0

    const/16 v29, 0x191a

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v12

    invoke-direct/range {v15 .. v29}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_b

    :cond_10
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_11
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v17

    iget-object v7, v4, Lmyobfuscated/pY/c;->i:Lcom/picsart/editor/common/band/a;

    new-instance v12, Lmyobfuscated/Cb/d;

    const v8, 0x7f080944

    invoke-direct {v12, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v14, Lmyobfuscated/Cb/f;

    const v8, 0x7f1406a2

    invoke-direct {v14, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Mb/i;

    new-instance v13, Lmyobfuscated/pY/b;

    const/4 v9, 0x2

    invoke-direct {v13, v4, v9}, Lmyobfuscated/pY/b;-><init>(Lmyobfuscated/pY/c;I)V

    const/16 v15, 0x15

    const/4 v9, 0x0

    const v10, 0x7f0a0642

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/Mb/i;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v16, Lmyobfuscated/Nb/i;

    const/16 v20, 0x0

    const/16 v21, 0x3dc

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    move-object/from16 v4, v16

    invoke-virtual {v7, v4}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v4

    goto/16 :goto_15

    :sswitch_1
    const-string v8, "neon"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_14

    :sswitch_2
    const-string v8, "marker"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_14

    :sswitch_3
    const-string v8, "dotted"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_12
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/pY/q;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_13

    goto/16 :goto_14

    :cond_13
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/pY/q;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_e

    :cond_14
    move v8, v5

    :goto_e
    invoke-static {v8, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Ix/a;

    if-eqz v8, :cond_15

    iget v8, v8, Lmyobfuscated/Ix/a;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_f

    :cond_15
    move-object v8, v6

    :goto_f
    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ix/a;

    iget v7, v7, Lmyobfuscated/Ix/a;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    invoke-static {v10}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto/16 :goto_14

    :cond_17
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    new-instance v10, Lmyobfuscated/pY/g;

    const/4 v11, 0x6

    invoke-direct {v10, v0, v11}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    const/16 v17, 0x7e

    move-object/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v10, v9

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_1a

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "draw_color_"

    invoke-static {v14, v10}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    if-nez v8, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v11, v10, :cond_19

    move/from16 v16, v5

    goto :goto_13

    :cond_19
    :goto_12
    move/from16 v16, v9

    :goto_13
    const/16 v19, 0x0

    const/16 v20, 0xf4

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_11

    :cond_1a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_1b
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v14

    new-instance v4, Lmyobfuscated/pY/i;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v7}, Lmyobfuscated/pY/i;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    new-instance v13, Lmyobfuscated/Nb/m;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xe

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    move-object v4, v13

    goto :goto_15

    :cond_1c
    :goto_14
    move-object v4, v6

    :goto_15
    iget-boolean v7, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    if-eqz v7, :cond_1f

    new-instance v6, Lmyobfuscated/Nb/u;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lmyobfuscated/Cb/f;

    const v9, 0x7f1406a9

    invoke-direct {v11, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v9, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y0:F

    const/4 v10, 0x0

    cmpl-float v10, v9, v10

    const/high16 v12, 0x3f000000    # 0.5f

    if-lez v10, :cond_1d

    iget v10, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Z0:I

    int-to-float v10, v10

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v10, v13

    div-float/2addr v10, v9

    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_16

    :cond_1d
    move v9, v12

    :goto_16
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/pY/q;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v16, v10, 0x1

    move v10, v12

    move v12, v9

    new-instance v9, Lmyobfuscated/Nb/Z;

    new-instance v14, Lmyobfuscated/pY/m;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v8, v15}, Lmyobfuscated/pY/m;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;Lkotlin/jvm/internal/Ref$IntRef;I)V

    new-instance v15, Lmyobfuscated/pY/g;

    move/from16 v23, v5

    const/4 v5, 0x7

    invoke-direct {v15, v0, v5}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    new-instance v5, Lmyobfuscated/pY/n;

    const/4 v10, 0x1

    invoke-direct {v5, v0, v8, v10}, Lmyobfuscated/pY/n;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;Lkotlin/jvm/internal/Ref$IntRef;I)V

    const/16 v21, 0x0

    const v22, 0x8a3a

    const-string v10, "draw_brush_size"

    move-object v8, v13

    const/high16 v13, 0x3f000000    # 0.5f

    move-object/from16 v18, v14

    const/high16 v14, 0x42c80000    # 100.0f

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v17, 0x0

    move/from16 v38, v20

    move-object/from16 v20, v5

    move/from16 v5, v38

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    const-string v10, "eraser"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lmyobfuscated/Cb/f;

    const v11, 0x7f140687

    invoke-direct {v10, v11}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v11, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->a1:I

    int-to-float v11, v11

    const v12, 0x40233333    # 2.55f

    div-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    move-result v27

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/pY/q;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v31, v5, 0x1

    new-instance v24, Lmyobfuscated/Nb/Z;

    new-instance v5, Lmyobfuscated/pY/m;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v9, v8}, Lmyobfuscated/pY/m;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;Lkotlin/jvm/internal/Ref$IntRef;I)V

    new-instance v8, Lmyobfuscated/pY/g;

    const/4 v11, 0x5

    invoke-direct {v8, v0, v11}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    new-instance v11, Lmyobfuscated/pY/n;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v9, v12}, Lmyobfuscated/pY/n;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;Lkotlin/jvm/internal/Ref$IntRef;I)V

    const/16 v36, 0x0

    const v37, 0x8a3a

    const-string v25, "draw_brush_opacity"

    const/high16 v28, 0x3f000000    # 0.5f

    const/high16 v29, 0x42c80000    # 100.0f

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v26, v10

    move-object/from16 v35, v11

    invoke-direct/range {v24 .. v37}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    move-object/from16 v5, v24

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_1f
    invoke-virtual {v1, v2, v4, v6}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f08b5d6 -> :sswitch_3
        -0x40736bc6 -> :sswitch_2
        0x3389d6 -> :sswitch_1
        0x68ac3c3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o3(ZLmyobfuscated/Qk0/a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    sget-object v1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->d3()V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setPremium(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    return-void
.end method

.method public final p3(Lcom/picsart/draw/DrawingStamp;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getResourceUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/draw/DrawingStamp;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const-string p1, "/"

    const-string v3, "Tap"

    invoke-static {v0, v1, p1, v2, v3}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v0

    const-string v1, "overlaySessionId"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U0:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "brush_category"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    const-string v0, "history_available"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "showCancelDialog"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->f1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "resource_source_container"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l1:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "showSettingsContainer"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "draw_data_history"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "draw_data"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "replay_draw_data"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getBrush()Lmyobfuscated/WV/b;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/WV/r;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/WV/r;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "hue_distance_counter"

    iget v2, v0, Lmyobfuscated/WV/r;->y:F

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "hue_flow_counter"

    iget v0, v0, Lmyobfuscated/WV/r;->x:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2
    return-void
.end method

.method public final q3(II)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->k1:Z

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j1:Lorg/json/JSONObject;

    const-string v2, "size"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eq p2, v0, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j1:Lorg/json/JSONObject;

    const-string v0, "opacity"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->i1:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getSelectedBrushID()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j1:Lorg/json/JSONObject;

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p2, "EditorDrawFragment"

    const-string v0, "Storing the brush settings failed"

    invoke-static {p2, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Z2()V

    return-void
.end method

.method public final s2()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->e:Lcom/picsart/studio/views/PicsartProgressOverlay;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l2()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->T2()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    const v7, 0x7f140878

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1402cf

    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v6, v7, v6, v8}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "/sticker/stamps/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P0:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->e:Lcom/picsart/studio/views/PicsartProgressOverlay;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->e:Lcom/picsart/studio/views/PicsartProgressOverlay;

    new-instance v3, Lcom/facebook/internal/e0;

    const/16 v6, 0x8

    invoke-direct {v3, v6}, Lcom/facebook/internal/e0;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v6, Lmyobfuscated/Tc0/i;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v0, v1}, Lmyobfuscated/Tc0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v1, Lcom/picsart/editor/base/wrappers/b;->h:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YW/a;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/u;->g:Lcom/picsart/studio/editor/component/view/WatermarkView;

    invoke-virtual {v6, v1}, Lcom/picsart/studio/editor/component/view/WatermarkView;->setSettings(Lmyobfuscated/YW/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->g:Lcom/picsart/studio/editor/component/view/WatermarkView;

    const-string v6, "Brush"

    invoke-virtual {v1, v6}, Lcom/picsart/studio/editor/component/view/WatermarkView;->setTitleText(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;

    invoke-direct {v7, v1, v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;-><init>(Lmyobfuscated/pY/q;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v7, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v6

    iget-object v7, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "sourceBitmap"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/studio/editor/tool/drawing/b;

    invoke-direct {v8, v6, v3}, Lcom/picsart/studio/editor/tool/drawing/b;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lmyobfuscated/A3/f;

    invoke-direct {v6, v7}, Lmyobfuscated/A3/f;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Lmyobfuscated/jI/q;

    const/16 v9, 0x18

    invoke-direct {v7, v8, v9}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lmyobfuscated/A3/e;

    invoke-direct {v8, v6, v7}, Lmyobfuscated/A3/e;-><init>(Lmyobfuscated/A3/f;Lmyobfuscated/A3/g;)V

    sget-object v7, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v9, v3, [Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    iget-object v6, v6, Lmyobfuscated/A3/f;->a:Landroid/graphics/Bitmap;

    aput-object v6, v9, v10

    invoke-virtual {v8, v7, v9}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/pY/q;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/pY/i;

    invoke-direct {v8, v0, v10}, Lmyobfuscated/pY/i;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    new-instance v9, Lmyobfuscated/ia0/G;

    const/16 v11, 0x17

    invoke-direct {v9, v11, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/pY/q;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/pY/i;

    invoke-direct {v8, v0, v3}, Lmyobfuscated/pY/i;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    new-instance v9, Lmyobfuscated/ia0/G;

    invoke-direct {v9, v11, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v12, Lmyobfuscated/pY/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v13

    const-string v6, "getResources(...)"

    invoke-static {v13, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v14

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P0:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v6

    const-class v7, Lmyobfuscated/ca0/b;

    const/16 v8, 0xc

    invoke-static {v6, v7, v4, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ca0/b;

    invoke-static {v6}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v16

    new-instance v6, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$initStickersRecyclerView$controller$1;

    invoke-direct {v6, v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$initStickersRecyclerView$controller$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/pY/c;-><init>(Landroid/content/res/Resources;Lmyobfuscated/e2/v;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/Qk0/c;)V

    new-instance v6, Lmyobfuscated/pY/g;

    invoke-direct {v6, v0, v10}, Lmyobfuscated/pY/g;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    iput-object v6, v12, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->M0:Lmyobfuscated/pY/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/pY/q;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lcom/picsart/studio/editor/tool/drawing/c;

    invoke-direct {v8, v12, v10}, Lcom/picsart/studio/editor/tool/drawing/c;-><init>(Lmyobfuscated/pY/c;I)V

    new-instance v9, Lmyobfuscated/ia0/G;

    invoke-direct {v9, v11, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/pY/q;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/o20/n;

    const/16 v9, 0xe

    invoke-direct {v8, v12, v9}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmyobfuscated/ia0/G;

    invoke-direct {v9, v11, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/pY/q;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lcom/picsart/studio/editor/tool/drawing/c;

    invoke-direct {v8, v12, v3}, Lcom/picsart/studio/editor/tool/drawing/c;-><init>(Lmyobfuscated/pY/c;I)V

    new-instance v9, Lmyobfuscated/ia0/G;

    invoke-direct {v9, v11, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/pY/q;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/StickerItemLoaded;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O0:Lcom/picsart/chooser/StickerItemLoaded;

    if-nez v2, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U0:Ljava/lang/String;

    sput v10, Lmyobfuscated/aW/c;->b:I

    sput v10, Lmyobfuscated/aW/c;->c:I

    sput v10, Lmyobfuscated/aW/c;->d:I

    sput v10, Lmyobfuscated/aW/c;->e:I

    sput v10, Lmyobfuscated/aW/c;->f:I

    sput v10, Lmyobfuscated/aW/c;->g:I

    sput-object v4, Lmyobfuscated/aW/c;->h:Ljava/util/ArrayList;

    sput-object v4, Lmyobfuscated/aW/c;->i:Ljava/util/ArrayList;

    sput-object v4, Lmyobfuscated/aW/c;->j:Ljava/util/ArrayList;

    new-instance v6, Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    invoke-direct {v6}, Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;-><init>()V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    goto :goto_2

    :cond_2
    const-string v6, "overlaySessionId"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->U0:Ljava/lang/String;

    const-string v6, "brush_category"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    const-string v6, "showCancelDialog"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->f1:Z

    iput-boolean v3, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->d1:Z

    const-string v6, "resource_source_container"

    const-class v7, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v2, v6, v7}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v6, :cond_3

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l1:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    :cond_3
    const-string v6, "hue_distance_counter"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X0:F

    const-string v6, "hue_flow_counter"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W0:F

    const-string v6, "showSettingsContainer"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    const-string v6, "draw_data_history"

    const-class v7, Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    invoke-static {v2, v6, v7}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    if-eqz v6, :cond_4

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    :cond_4
    const-string v6, "draw_data"

    const-class v7, Lcom/picsart/studio/editor/history/data/QuickDrawData;

    invoke-static {v2, v6, v7}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/history/data/QuickDrawData;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->m1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    const-string v6, "replay_draw_data"

    invoke-static {v2, v6, v7}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/history/data/QuickDrawData;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v7, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-boolean v8, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->d1:Z

    new-instance v9, Ljava/io/File;

    sget-object v12, Lcom/picsart/editor/base/ToolType;->BRUSHES:Lcom/picsart/editor/base/ToolType;

    invoke-static {v12}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "drawHistory"

    invoke-direct {v9, v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v12, "getAbsolutePath(...)"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v9, v8}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->b3()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    new-instance v7, Lmyobfuscated/zY/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lmyobfuscated/pY/o;

    invoke-direct {v8, v6}, Lmyobfuscated/pY/o;-><init>(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;)V

    iput-object v8, v7, Lmyobfuscated/zY/a;->a:Lmyobfuscated/zY/c;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v8, Lmyobfuscated/pY/o;

    invoke-direct {v8, v6}, Lmyobfuscated/pY/o;-><init>(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;)V

    iput-object v8, v7, Lmyobfuscated/zY/a;->b:Lmyobfuscated/zY/b;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {v6, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v6, v7}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setRadius(F)V

    const/16 v7, 0x64

    invoke-virtual {v6, v7}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setOpacity(I)V

    invoke-virtual {v6, v7}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setHardness(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/pY/q;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/pY/i;

    invoke-direct {v8, v0, v1}, Lmyobfuscated/pY/i;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;I)V

    new-instance v9, Lmyobfuscated/ia0/G;

    invoke-direct {v9, v11, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-nez v2, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v10

    :goto_3
    iget-object v7, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_7

    new-instance v8, Ljava/io/File;

    const-string v9, "thicknessValues.json"

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v8, v4

    :goto_5
    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    new-instance v7, Lmyobfuscated/pY/f;

    invoke-direct {v7, v6, v8, v0, v10}, Lmyobfuscated/pY/f;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lmyobfuscated/iY/u;

    invoke-direct {v6, v0, v3}, Lmyobfuscated/iY/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, Lcom/picsart/editor/base/b;->e(Ljava/util/concurrent/Callable;Lmyobfuscated/zz/f;)V

    :goto_6
    const-string v6, "marker"

    const-string v7, "sticker"

    const-string v8, "stamp"

    if-nez v2, :cond_27

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_a

    const-string v11, "brushes_brush_id"

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->T0:Ljava/lang/String;

    const-string v11, "itemModel"

    const-class v12, Landroid/os/Parcelable;

    invoke-static {v9, v11, v12}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9

    move v11, v3

    goto :goto_7

    :cond_9
    move v11, v10

    :goto_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const-string v13, "ARG_LAYERS_LIMIT"

    const/16 v14, 0xa

    invoke-virtual {v9, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v12, v9}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setLayerLimit(I)V

    goto :goto_8

    :cond_a
    move v11, v10

    :goto_8
    iget-object v9, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v9, :cond_b

    move-object v9, v4

    goto/16 :goto_13

    :cond_b
    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/history/action/QuickDrawAction;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/action/QuickDrawAction;->k1()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/history/data/QuickDrawData;

    if-nez v9, :cond_c

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->d()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->h()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v13, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getResourceId(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v15

    const-string v4, "getPackageId(...)"

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v5

    :cond_d
    sget-object v17, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v1

    array-length v10, v1

    move-object/from16 v18, v1

    const/4 v3, 0x0

    :goto_9
    const-string v1, "toUpperCase(...)"

    const-string v2, "ROOT"

    if-ge v3, v10, :cond_f

    aget-object v19, v18, v3

    move/from16 v20, v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v5

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5, v2, v4, v5, v1}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_a

    :cond_e
    add-int/lit8 v3, v20, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v21

    goto :goto_9

    :cond_f
    move-object/from16 v21, v5

    const/16 v19, 0x0

    :goto_a
    if-nez v19, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v17, v19

    :goto_b
    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object/from16 v18, v21

    goto :goto_c

    :cond_11
    move-object/from16 v18, v3

    :goto_c
    invoke-virtual {v12}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v3

    const-string v4, "premium"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object/from16 v24, v21

    goto :goto_d

    :cond_12
    move-object/from16 v24, v3

    :goto_d
    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object/from16 v5, v21

    goto :goto_e

    :cond_13
    move-object v5, v3

    :goto_e
    sget-object v3, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v4

    array-length v10, v4

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v10, :cond_15

    aget-object v20, v4, v12

    move-object/from16 v21, v3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v2, v5, v4, v1}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_10

    :cond_14
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    goto :goto_f

    :cond_15
    move-object/from16 v21, v3

    const/16 v20, 0x0

    :goto_10
    if-nez v20, :cond_16

    move-object/from16 v25, v21

    goto :goto_11

    :cond_16
    move-object/from16 v25, v20

    :goto_11
    sget-object v26, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, ""

    const/16 v27, 0x0

    invoke-direct/range {v13 .. v29}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerTransformationParams;)V

    iput-object v13, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O0:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/pY/q;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v13}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_13

    :cond_17
    :goto_12
    const/4 v9, 0x0

    :cond_18
    :goto_13
    iput-object v9, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n1:Lcom/picsart/studio/editor/history/data/QuickDrawData;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->T0:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/QuickDrawData;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/pY/q;->e:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/pY/q;->o4()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->R2(I)V

    goto :goto_14

    :cond_19
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/pY/q;->e:Z

    :goto_14
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/pY/q;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->T0:Ljava/lang/String;

    if-nez v11, :cond_25

    if-nez v2, :cond_1c

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/pY/q;->o4()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->R2(I)V

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    goto/16 :goto_19

    :cond_1b
    :goto_15
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->i3()V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    goto/16 :goto_19

    :cond_1c
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v3, 0x7

    if-eq v2, v3, :cond_23

    const/16 v3, 0x29

    if-eq v2, v3, :cond_22

    const/16 v3, 0x32

    if-lt v2, v3, :cond_26

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_19

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/draw/DrawingStamp;

    invoke-virtual {v4}, Lcom/picsart/draw/DrawingStamp;->getId()I

    move-result v4

    if-ne v4, v2, :cond_1e

    goto :goto_17

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1f
    const/4 v3, -0x1

    :goto_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v3, :cond_20

    goto :goto_18

    :cond_20
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v2

    const/16 v30, 0x1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v2, Lmyobfuscated/pY/q;->h:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_21
    iput-object v8, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/pY/q;->o4()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->R2(I)V

    goto :goto_19

    :cond_22
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g3()V

    goto :goto_19

    :cond_23
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j3()V

    goto :goto_19

    :cond_24
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->i3()V

    goto :goto_19

    :cond_25
    iput-object v7, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    :cond_26
    :goto_19
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/pY/q;->d:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setCurrentColor(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    goto/16 :goto_1b

    :cond_27
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1a

    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_1a

    :sswitch_1
    const-string v2, "neon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_1a

    :cond_28
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/pY/q;->f:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->j3()V

    goto :goto_1a

    :sswitch_2
    const/4 v2, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_1a

    :cond_29
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iput-boolean v2, v1, Lmyobfuscated/pY/q;->f:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->i3()V

    goto :goto_1a

    :sswitch_3
    const/4 v2, 0x0

    const-string v3, "eraser"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_1a

    :cond_2a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iput-boolean v2, v1, Lmyobfuscated/pY/q;->f:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->h3()V

    goto :goto_1a

    :sswitch_4
    const/4 v2, 0x0

    const-string v3, "dotted"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iput-boolean v2, v1, Lmyobfuscated/pY/q;->f:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g3()V

    goto :goto_1a

    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_1a

    :cond_2c
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/pY/q;->f:Z

    :cond_2d
    :goto_1a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/pY/q;->f:Z

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/pY/q;->o4()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->R2(I)V

    :cond_2e
    :goto_1b
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    if-eqz p2, :cond_30

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "colorPicker"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v2, :cond_2f

    move-object v4, v1

    check-cast v4, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_1c

    :cond_2f
    const/4 v4, 0x0

    :goto_1c
    if-eqz v4, :cond_30

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->p1:Lmyobfuscated/pY/l;

    iput-object v1, v4, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_30
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->f1:Z

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->T2()V

    :cond_31
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawHistory()Lcom/picsart/studio/brushlib/editor/draw/b;

    move-result-object v2

    if-nez v2, :cond_32

    :goto_1d
    const/4 v2, 0x0

    goto :goto_1e

    :cond_32
    new-instance v3, Lmyobfuscated/ma0/e;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/studio/brushlib/editor/draw/b;->w:Lmyobfuscated/ma0/e;

    new-instance v3, Lmyobfuscated/pY/j;

    invoke-direct {v3, v0}, Lmyobfuscated/pY/j;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;)V

    iget-object v4, v2, Lcom/picsart/studio/brushlib/editor/draw/b;->o:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/pY/k;

    invoke-direct {v3, v2, v0}, Lmyobfuscated/pY/k;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;)V

    iget-object v2, v2, Lcom/picsart/studio/brushlib/editor/draw/b;->p:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorBrushController()Lmyobfuscated/aW/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/pY/l;

    invoke-direct {v3, v0}, Lmyobfuscated/pY/l;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;)V

    iput-object v3, v2, Lmyobfuscated/aW/a;->v:Lmyobfuscated/pY/l;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorBrushController()Lmyobfuscated/aW/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/pY/l;

    invoke-direct {v2, v0}, Lmyobfuscated/pY/l;-><init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;)V

    iput-object v2, v1, Lmyobfuscated/aW/a;->w:Lmyobfuscated/pY/l;

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->S2(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_5
        -0x4f08b5d6 -> :sswitch_4
        -0x4d323d74 -> :sswitch_3
        -0x40736bc6 -> :sswitch_2
        0x3389d6 -> :sswitch_1
        0x68ac3c3 -> :sswitch_0
    .end sparse-switch
.end method
