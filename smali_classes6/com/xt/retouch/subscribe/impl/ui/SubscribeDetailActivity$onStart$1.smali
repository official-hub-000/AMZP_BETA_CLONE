.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailActivity$onStart$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailActivity$onStart$1$handleOnBackPressed$1;->e:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailActivity$onStart$1$handleOnBackPressed$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "event_close_subscribe_page"

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0, v3}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method
