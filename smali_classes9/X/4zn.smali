.class public final synthetic LX/4zn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/common/ISetKeyframeCaptureCallbackCallback;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4zn;->a:F

    iput-object p2, p0, LX/4zn;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/4zn;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;)V
    .locals 8

    iget v7, p0, LX/4zn;->a:F

    iget-object v6, p0, LX/4zn;->b:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/4zn;->c:Lkotlin/jvm/functions/Function0;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/KeyframeContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->getObjPointer()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v1, p1, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;->d:J

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackModuleJNI;->SetKeyframeCaptureCallbackRespStruct_result_set(JLcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/KeyframeContextInfo;

    move-result-object v2

    float-to-double v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->setCapture_width(D)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/KeyframeContextInfo;

    move-result-object v2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->setPlay_head(J)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/KeyframeContextInfo;

    move-result-object v2

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/KeyframeContextInfo;->setTrack_px_per_ms(D)V

    iget-wide v1, p1, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, p1, v0}, Lcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackModuleJNI;->SetKeyframeCaptureCallbackRespStruct_result_set(JLcom/vega/middlebridge/swig/SetKeyframeCaptureCallbackRespStruct;Z)V

    goto :goto_0
.end method
