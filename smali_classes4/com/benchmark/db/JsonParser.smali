.class public Lcom/benchmark/db/JsonParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/benchmark/db/JsonParser$featureJsonParserCallback;,
        Lcom/benchmark/db/JsonParser$strategyLogJsonParserCallback;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/benchmark/db/JsonParserCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/benchmark/db/JsonParser;->a:Ljava/util/Map;

    new-instance v1, Lcom/benchmark/db/JsonParser$strategyLogJsonParserCallback;

    invoke-direct {v1}, Lcom/benchmark/db/JsonParser$strategyLogJsonParserCallback;-><init>()V

    const-string v0, "strategy_log"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/benchmark/db/JsonParser$featureJsonParserCallback;

    invoke-direct {v1}, Lcom/benchmark/db/JsonParser$featureJsonParserCallback;-><init>()V

    const-string v0, "feature"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
