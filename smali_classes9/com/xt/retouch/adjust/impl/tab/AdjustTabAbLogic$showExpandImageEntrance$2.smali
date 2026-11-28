.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$showExpandImageEntrance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$showExpandImageEntrance$2;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$showExpandImageEntrance$2;->e:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->g()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;->a(Lcom/xt/retouch/config/api/IConfigManager;)V

    invoke-interface {v1}, Lcom/xt/retouch/aiexpand/api/AiExpandModuleApi;->d()Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getExtendImageVisibility: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdjustTabAbLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
