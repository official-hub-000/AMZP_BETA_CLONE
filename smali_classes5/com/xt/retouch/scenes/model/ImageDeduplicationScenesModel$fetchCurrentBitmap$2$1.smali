.class public final Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;->J8(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;IILkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->e:Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;

    iput p2, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->f:I

    iput p3, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->g:I

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->e:Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;

    iget v1, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->f:I

    iget v0, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->g:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->g(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonScenesModelNewImpl"

    const-string v0, "fetchCurrentBitmap, getInputBitmap failed, use getOutputBitmapInfo"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;

    iget v2, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->f:I

    const/4 v3, 0x0

    iget v4, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->g:I

    const/4 v5, 0x0

    const/16 v7, 0x76

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;-><init>(ILandroid/graphics/Rect;IILjava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->e:Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Q8(Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/ImageDeduplicationScenesModel$fetchCurrentBitmap$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
