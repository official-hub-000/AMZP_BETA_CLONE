.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

.field public final synthetic f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iput-object p2, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1;->f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1$1;

    iget-object v1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1;->e:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1;->f:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic$resumeAIGCData$1$resumeAIGCDataFunc$1$1;-><init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskLogic;Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
