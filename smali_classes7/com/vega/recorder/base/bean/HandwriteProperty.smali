.class public final Lcom/vega/recorder/base/bean/HandwriteProperty;
.super Lcom/vega/recorder/base/bean/Property;


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v3, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v6, 0x2

    new-array v2, v6, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/vega/recorder/base/bean/FloatArrayValue;

    new-array v2, v6, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    sget-object v1, Lcom/vega/recorder/base/bean/KeyframeKt;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    new-instance v2, Lcom/vega/draft/data/template/GraphParam;

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/recorder/base/bean/Property;-><init>()V

    return-void
.end method
