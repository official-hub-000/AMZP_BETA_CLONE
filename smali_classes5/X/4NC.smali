.class public final synthetic LX/4NC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetFaceBoundingBoxInfosCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NC;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosRespStruct;)V
    .locals 7

    iget-object v6, p0, LX/4NC;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosModuleJNI;->GetFaceBoundingBoxInfosRespStruct_face_info_result_get(JLcom/vega/middlebridge/swig/GetFaceBoundingBoxInfosRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VideoFaceResult;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VideoFaceResult;-><init>(JZ)V

    goto :goto_0
.end method
