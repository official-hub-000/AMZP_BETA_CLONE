.class public final synthetic LX/04p;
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

    iput-object p1, p0, LX/04p;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iput-object p2, p0, LX/04p;->b:Lcn/capcut/ad/api/IAdLoadListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/04p;->a:Lcn/capcut/ad/flow/engine/AdWorkflowEngine;

    iget-object v3, p0, LX/04p;->b:Lcn/capcut/ad/api/IAdLoadListener;

    check-cast p1, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcn/capcut/ad/model/AdEvent$StageFailed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->e:Lcn/capcut/ad/model/AdResult;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    invoke-interface {v3, v2, v1, v0}, Lcn/capcut/ad/api/IAdLoadListener;->i(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult;Lcn/capcut/ad/model/AdError;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    invoke-interface {v3, v2, v0}, Lcn/capcut/ad/api/IAdLoadListener;->j(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    invoke-interface {v3, v2, v0}, Lcn/capcut/ad/api/IAdLoadListener;->j(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;)V

    goto :goto_0
.end method
