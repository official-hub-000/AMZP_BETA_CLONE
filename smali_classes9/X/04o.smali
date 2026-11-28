.class public final synthetic LX/04o;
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

    iput-object p1, p0, LX/04o;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object p2, p0, LX/04o;->b:Lcn/capcut/ad/api/IAdLoadListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/04o;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iget-object v4, p0, LX/04o;->b:Lcn/capcut/ad/api/IAdLoadListener;

    check-cast p1, Lcn/capcut/ad/model/AdEvent;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcn/capcut/ad/model/AdEvent$StageCompleted;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcn/capcut/ad/model/AdEvent$StageCompleted;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageCompleted;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcn/capcut/ad/model/AdRequest;->e:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Lcn/capcut/ad/flow/handler/RenderContext;

    iget-object v0, v0, Lcn/capcut/ad/flow/handler/RenderContext;->f:Lcn/capcut/ad/model/AdResult$Success;

    invoke-interface {v4, v2, v0}, Lcn/capcut/ad/api/IAdLoadListener;->e(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Lcn/capcut/ad/flow/handler/RenderContext;

    iget-object v0, v0, Lcn/capcut/ad/flow/handler/RenderContext;->f:Lcn/capcut/ad/model/AdResult$Success;

    invoke-interface {v4, v2, v0}, Lcn/capcut/ad/api/IAdLoadListener;->h(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    goto :goto_0
.end method
