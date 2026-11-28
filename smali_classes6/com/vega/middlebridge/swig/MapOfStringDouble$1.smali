.class public Lcom/vega/middlebridge/swig/MapOfStringDouble$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/MapOfStringDouble;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringDouble$1;->a:Lcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftPerformanceDataModuleJNI;->MapOfStringDouble_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringDouble$1;->a:Lcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftPerformanceDataModuleJNI;->MapOfStringDouble_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Double;

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringDouble$1;->a:Lcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftPerformanceDataModuleJNI;->MapOfStringDouble_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/middlebridge/swig/MapOfStringDouble$1;->a:Lcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/DraftPerformanceDataModuleJNI;->MapOfStringDouble_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringDouble$Iterator;D)V

    return-object v5
.end method
