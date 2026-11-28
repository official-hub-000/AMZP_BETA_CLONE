.class public final synthetic LX/04n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

.field public final synthetic b:Lcn/capcut/ad/api/IAdLoadListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/flow/engine/AdWorkflowEngine;Lcn/capcut/ad/api/IAdLoadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04n;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object p2, p0, LX/04n;->b:Lcn/capcut/ad/api/IAdLoadListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/04n;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iget-object v3, p0, LX/04n;->b:Lcn/capcut/ad/api/IAdLoadListener;

    check-cast p1, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcn/capcut/ad/model/AdEvent$StageStarted;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcn/capcut/ad/model/AdEvent$StageStarted;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageStarted;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcn/capcut/ad/model/AdEvent$StageStarted;->b:Lcn/capcut/ad/flow/handler/StageContext;

    instance-of v0, v1, Lcn/capcut/ad/flow/handler/RenderContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcn/capcut/ad/flow/handler/RenderContext;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcn/capcut/ad/flow/handler/RenderContext;->f:Lcn/capcut/ad/model/AdResult$Success;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    check-cast v2, Lcn/capcut/ad/flow/handler/RenderContext;

    iget-object v0, v2, Lcn/capcut/ad/flow/handler/RenderContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-boolean v0, v0, Lcn/capcut/ad/model/AdRequest;->e:Z

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Lcn/capcut/ad/api/IAdLoadListener;->d(Lcn/capcut/ad/model/AdResult$Success;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3, v2}, Lcn/capcut/ad/api/IAdLoadListener;->f(Lcn/capcut/ad/flow/handler/StageContext;)V

    goto :goto_0
.end method
