.class public final Lcom/bytedance/helios/cache/strategy/StrategyFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/cache/strategy/StrategyFactory$StrategyGenerator;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/cache/strategy/StrategyFactory;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/cache/strategy/StrategyFactory$StrategyGenerator;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/helios/apicache/strategy/PersistCacheStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/helios/cache/strategy/StrategyFactory;

    invoke-direct {v0}, Lcom/bytedance/helios/cache/strategy/StrategyFactory;-><init>()V

    sput-object v0, Lcom/bytedance/helios/cache/strategy/StrategyFactory;->a:Lcom/bytedance/helios/cache/strategy/StrategyFactory;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/bytedance/helios/cache/strategy/StrategyFactory;->b:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/helios/apicache/strategy/PersistCacheStrategy;

    invoke-direct {v0}, Lcom/bytedance/helios/apicache/strategy/PersistCacheStrategy;-><init>()V

    sput-object v0, Lcom/bytedance/helios/cache/strategy/StrategyFactory;->c:Lcom/bytedance/helios/apicache/strategy/PersistCacheStrategy;

    new-instance v1, Lcom/bytedance/helios/cache/strategy/StrategyFactory$1;

    invoke-direct {v1}, Lcom/bytedance/helios/cache/strategy/StrategyFactory$1;-><init>()V

    const-string v0, "period"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/helios/cache/strategy/StrategyFactory$2;

    invoke-direct {v1}, Lcom/bytedance/helios/cache/strategy/StrategyFactory$2;-><init>()V

    const-string v0, "persist"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/helios/cache/strategy/StrategyFactory$3;

    invoke-direct {v1}, Lcom/bytedance/helios/cache/strategy/StrategyFactory$3;-><init>()V

    const-string v0, "rule"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/helios/cache/strategy/StrategyFactory$4;

    invoke-direct {v1}, Lcom/bytedance/helios/cache/strategy/StrategyFactory$4;-><init>()V

    const-string v0, "cache_background"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/helios/cache/strategy/StrategyFactory$5;

    invoke-direct {v1}, Lcom/bytedance/helios/cache/strategy/StrategyFactory$5;-><init>()V

    const-string v0, "cache_foreground"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
