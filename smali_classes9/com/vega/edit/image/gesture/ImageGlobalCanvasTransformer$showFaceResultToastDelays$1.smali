.class public final Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$showFaceResultToastDelays$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$showFaceResultToastDelays$1;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iput p2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$showFaceResultToastDelays$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$showFaceResultToastDelays$1;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    invoke-virtual {v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->x0()Lcom/vega/edit/image/mode/SFImageEditTab;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$showFaceResultToastDelays$1;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->H0:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A2()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->f:Lcom/vega/image/dock/ImageEditDock;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$showFaceResultToastDelays$1;->f:I

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
