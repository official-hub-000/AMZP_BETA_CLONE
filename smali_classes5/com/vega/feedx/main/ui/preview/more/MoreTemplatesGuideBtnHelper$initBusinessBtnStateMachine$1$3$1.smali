.class public final Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$3$1;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$3$1;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$3$1;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->h:Lcom/vega/core/state/StateMachine;

    const-string v2, ""

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/main/state/FeedEvent$BtnShowFinishEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$BtnShowFinishEvent;

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/state/StateMachine;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$3$1;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    sget-object v1, Lcom/vega/feedx/main/state/FeedEvent$UpdateDataShowEvent;->a:Lcom/vega/feedx/main/state/FeedEvent$UpdateDataShowEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->h:Lcom/vega/core/state/StateMachine;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/vega/core/state/StateMachine;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
