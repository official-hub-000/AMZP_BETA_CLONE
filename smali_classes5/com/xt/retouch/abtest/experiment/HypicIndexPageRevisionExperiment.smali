.class public final Lcom/xt/retouch/abtest/experiment/HypicIndexPageRevisionExperiment;
.super Lcom/bytedance/dataplatform/ExperimentConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/experiment/HypicIndexPageRevisionExperiment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/dataplatform/ExperimentConfig<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/abtest/experiment/HypicIndexPageRevisionExperiment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/experiment/HypicIndexPageRevisionExperiment$Companion;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "72193051"

    const-string v0, "{\n            \"new_layout\": false,\n            \"import_btn_style\": \"central\"\n        }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "72193052"

    const-string v0, "{\n            \"new_layout\": true,\n            \"import_btn_style\": \"side_column\"\n        }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "72193053"

    const-string v0, "{\n            \"new_layout\": true,\n            \"import_btn_style\": \"central\"\n        }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/abtest/experiment/HypicIndexPageRevisionExperiment;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/dataplatform/ExperimentConfig;-><init>()V

    return-void
.end method
