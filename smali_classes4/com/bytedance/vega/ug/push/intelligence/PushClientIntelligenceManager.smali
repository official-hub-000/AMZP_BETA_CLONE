.class public final Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/intelligence/api/IPushIntelligenceManager;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

.field public static b:Lcom/bytedance/vega/ug/push/intelligence/IPushClientIntelligenceCallback;

.field public static final c:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    new-instance v0, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->c:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager$clientIntelligenceService$2;->e:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager$clientIntelligenceService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
