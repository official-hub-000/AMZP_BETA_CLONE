.class public final Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;->a:Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;

    const-string v0, "Region_LOG-Dispatch_LOG-Sandbox_LOG-WebHook_LOG-"

    sput-object v0, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 5

    sget-object v2, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isUSTTP"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$onTtpStateChange$2;->e:Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$onTtpStateChange$2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "user_ttp_change"

    const-string v0, ""

    invoke-static {v1, v0, v4, v2, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method
