.class public final synthetic LX/50A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/common/IReportInvalidSegmentCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50A;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ReportInvalidSegmentRespStruct;)V
    .locals 4

    iget-object v3, p0, LX/50A;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ReportInvalidSegmentRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ReportInvalidSegmentModuleJNI;->ReportInvalidSegmentRespStruct_invalid_type_get(JLcom/vega/middlebridge/swig/ReportInvalidSegmentRespStruct;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/ReportInvalidSegmentRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/ReportInvalidSegmentModuleJNI;->ReportInvalidSegmentRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/ReportInvalidSegmentRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
