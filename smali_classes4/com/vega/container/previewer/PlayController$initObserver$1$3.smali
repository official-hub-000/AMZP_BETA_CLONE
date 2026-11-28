.class public final Lcom/vega/container/previewer/PlayController$initObserver$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/previewer/PlayController;


# direct methods
.method public constructor <init>(Lcom/vega/container/previewer/PlayController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$3;->e:Lcom/vega/container/previewer/PlayController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/callback/PlayerProgress;

    iget-object v0, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$3;->e:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$3;->e:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-boolean v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$3;->e:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/container/previewer/PlayController$initObserver$1$3;->e:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    goto :goto_0
.end method
