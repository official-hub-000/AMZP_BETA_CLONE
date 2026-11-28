.class public final synthetic LX/4Uh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pns/engine/ParamProvider;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/core/event/BaseEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/core/event/BaseEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uh;->a:Lcom/bytedance/pumbaa/core/event/BaseEvent;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4Uh;->a:Lcom/bytedance/pumbaa/core/event/BaseEvent;

    invoke-static {v0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->validate$lambda$6(Lcom/bytedance/pumbaa/core/event/BaseEvent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
