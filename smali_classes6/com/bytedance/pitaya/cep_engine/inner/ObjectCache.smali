.class public final Lcom/bytedance/pitaya/cep_engine/inner/ObjectCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pitaya/cep_engine/inner/ObjectCache;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pitaya/cep_engine/inner/ObjectCache;

    invoke-direct {v0}, Lcom/bytedance/pitaya/cep_engine/inner/ObjectCache;-><init>()V

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/inner/ObjectCache;->a:Lcom/bytedance/pitaya/cep_engine/inner/ObjectCache;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pitaya/cep_engine/inner/ObjectCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Lorg/json/JSONObject;
    .locals 2

    sget-object v1, Lcom/bytedance/pitaya/cep_engine/inner/ObjectCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(J)Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/bytedance/pitaya/cep_engine/inner/ObjectCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
