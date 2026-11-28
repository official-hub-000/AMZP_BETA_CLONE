.class public final synthetic LX/14Q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IGetTrackPixelColorCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroid/graphics/PointF;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;FFLandroid/graphics/PointF;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14Q;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/14Q;->b:Ljava/lang/String;

    iput p3, p0, LX/14Q;->c:F

    iput p4, p0, LX/14Q;->d:F

    iput-object p5, p0, LX/14Q;->e:Landroid/graphics/PointF;

    iput-object p6, p0, LX/14Q;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)V
    .locals 10

    iget-object v0, p0, LX/14Q;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, LX/14Q;->b:Ljava/lang/String;

    iget v7, p0, LX/14Q;->c:F

    iget v6, p0, LX/14Q;->d:F

    iget-object v5, p0, LX/14Q;->e:Landroid/graphics/PointF;

    iget-object v4, p0, LX/14Q;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "sample resp, errorCode:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorRespStruct_result_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rgba:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorRespStruct_red_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorRespStruct_green_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorRespStruct_blue_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorRespStruct_alpha_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), segment:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uv:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), display:("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransparentHit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorRespStruct_result_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorRespStruct_alpha_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I

    move-result v1

    const/16 v0, 0xd

    if-gt v1, v0, :cond_1

    :goto_0
    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
