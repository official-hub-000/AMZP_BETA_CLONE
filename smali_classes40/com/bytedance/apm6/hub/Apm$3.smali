.class public final Lcom/bytedance/apm6/hub/Apm$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/service/ServiceCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/apm6/service/ServiceCreator<",
        "Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfigService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/ApmAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/Apm$3;->a:Lcom/bytedance/apm6/hub/ApmAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm6/hub/Apm$3;->a:Lcom/bytedance/apm6/hub/ApmAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/context/ApmContextAdapter;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
