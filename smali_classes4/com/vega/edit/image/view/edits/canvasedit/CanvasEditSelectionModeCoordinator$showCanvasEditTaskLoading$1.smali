.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->m(Ljava/lang/String;II[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;ILjava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;",
            "I",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iput p2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->h:[Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    if-eqz v4, :cond_0

    iget v3, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->f:I

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v5, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    iget-object v8, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->g:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v3, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->h:[Ljava/lang/String;

    const/4 v15, 0x1

    new-instance v2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1$1;

    iget-object v1, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iget-object v0, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v8, v0}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$showCanvasEditTaskLoading$1$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v26, 0x169bc

    const-wide/16 v13, 0x0

    move-object v11, v10

    move-object/from16 v16, v10

    move/from16 v17, v12

    move/from16 v19, v15

    move-object/from16 v20, v10

    move/from16 v21, v5

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v26}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v7}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
