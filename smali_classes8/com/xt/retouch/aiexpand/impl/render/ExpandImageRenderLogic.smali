.class public final Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

.field public final b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

.field public final d:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

.field public e:Lcom/retouch/layermanager/api/layer/GroupLayer;

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/util/Size;

.field public final j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public k:Landroid/graphics/RectF;

.field public l:Landroid/graphics/RectF;

.field public m:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->n:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->d:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->i:Landroid/util/Size;

    new-instance v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->d:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    new-instance v4, Landroid/graphics/RectF;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v3, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/xt/retouch/util/NavigationBarHelper;->a:Lcom/xt/retouch/util/NavigationBarHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NavigationBarHelper;->b()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703f3

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v4, p1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k6(Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->e:Lcom/retouch/layermanager/api/layer/GroupLayer;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    :goto_0
    iput v3, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->f:I

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;->a:Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v3, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->f:I

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    aput-object v0, v2, v5

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Za(ILjava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;->b:Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_3

    :cond_1
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->i:Landroid/util/Size;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->e:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    :cond_2
    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$1;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;-><init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->f:I

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V
    .locals 13

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$decodeImg$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$decodeImg$1;

    const/16 v12, 0xf0

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->e()V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->f:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->f:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->u9(I)I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v0

    sget-object v5, Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;->a:Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    if-ne v0, v5, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->f:I

    invoke-interface {v1, v0, v2, v4, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->bh(IIZZ)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s4(I)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v6, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->L6(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v0

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->A()V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    new-instance v0, Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Confirm;

    invoke-direct {v0, p2}, Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Confirm;-><init>(Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->c(Lcom/xt/retouch/aiexpand/api/ExpandImageResult;)V

    invoke-virtual {p0, v10}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->d(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v6, v10}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    const/16 v4, 0xc

    invoke-static {v1, v0, v6, v10, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v8, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v7, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float v0, v8, v7

    iget v3, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v2, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float v1, v3, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    div-float v7, v8, v1

    :goto_2
    div-float/2addr v8, v3

    div-float/2addr v7, v2

    invoke-interface {v5, v11, v11}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v5, v8, v7, v10}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    invoke-interface {v5, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v5, v3, v1, v10, v4}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    goto :goto_1

    :cond_9
    mul-float v8, v7, v1

    goto :goto_2
.end method

.method public final d(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->e:Lcom/retouch/layermanager/api/layer/GroupLayer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->f:I

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->g:I

    iput v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->h:I

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;->b:Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$popSceneIfNeeded$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$popSceneIfNeeded$1;-><init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->g:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->e:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->j1(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Wd([II)V

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->k:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->h:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->l:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;->a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v0

    const/high16 v0, 0x45000000    # 2048.0f

    if-lez v1, :cond_1

    new-instance v2, Landroid/util/Size;

    float-to-int v1, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->g:I

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchProportional$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchProportional$1;-><init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v2, Landroid/util/Size;

    mul-float/2addr v3, v0

    float-to-int v1, v3

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public final g(FZ)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->h:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->k:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;->a:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageCalculator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    const/high16 v0, 0x45000000    # 2048.0f

    if-lez v1, :cond_1

    new-instance v2, Landroid/util/Size;

    float-to-int v1, v0

    div-float/2addr v0, p1

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->g:I

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchSpecificRatio$1;

    invoke-direct {v0, p0, p2}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$switchSpecificRatio$1;-><init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;Z)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v2, Landroid/util/Size;

    mul-float/2addr p1, v0

    float-to-int v1, p1

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method
