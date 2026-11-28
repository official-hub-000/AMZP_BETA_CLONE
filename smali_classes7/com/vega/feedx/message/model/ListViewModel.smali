.class public final Lcom/vega/feedx/message/model/ListViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/message/model/ListState<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/message/model/ListState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/model/ListState;-><init>(I)V

    return-object v1
.end method

.method public final p6(ZLio/reactivex/Observable;Lcom/vega/feedx/message/model/OnListRequestListener;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lcom/vega/feedx/message/ListData<",
            "TT;>;>(Z",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "TS;>;>;",
            "Lcom/vega/feedx/message/model/OnListRequestListener<",
            "Lcom/vega/core/net/Response<",
            "TS;>;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/model/ListViewModel$getList$1;

    move v4, p1

    invoke-direct {v0, v4}, Lcom/vega/feedx/message/model/ListViewModel$getList$1;-><init>(Z)V

    move-object v1, p0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/message/model/ListViewModel$getList$2;-><init>(Lcom/vega/feedx/message/model/ListViewModel;Lio/reactivex/Observable;Lcom/vega/feedx/message/model/OnListRequestListener;ZLjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q6()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/model/ListViewModel$resetState$1;->e:Lcom/vega/feedx/message/model/ListViewModel$resetState$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
