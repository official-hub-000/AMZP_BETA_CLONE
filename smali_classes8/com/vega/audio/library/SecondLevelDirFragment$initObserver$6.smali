.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-boolean v0, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->g0:Z

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->T:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6$1;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-direct {v6, v2, v0, v4}, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w()V

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-static {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->r4(Lcom/vega/audio/library/SecondLevelDirFragment;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initObserver$6;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    goto :goto_0
.end method
