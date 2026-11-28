.class public final synthetic LX/2Tj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Tj;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/2Tj;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/2Tj;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportStartRespStruct;)V
    .locals 6

    iget-object v3, p0, LX/2Tj;->a:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/2Tj;->b:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/2Tj;->c:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportCallback;->b:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportCallback;->c:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportCallback;->e:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->f()Lcom/vega/middlebridge/swig/ExportErrorInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportErrorInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportErrorInfo_type_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->f()Lcom/vega/middlebridge/swig/ExportErrorInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportErrorInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportErrorInfo_sub_type_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->f()Lcom/vega/middlebridge/swig/ExportErrorInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportErrorInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportErrorInfo_msg_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v4, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
