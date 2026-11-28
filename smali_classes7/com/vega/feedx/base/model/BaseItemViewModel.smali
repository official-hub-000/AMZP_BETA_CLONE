.class public abstract Lcom/vega/feedx/base/model/BaseItemViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        "STATE:",
        "Lcom/vega/feedx/base/model/BaseItemState<",
        "TT;>;>",
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "TSTATE;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/base/repository/BaseItemRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/repository/BaseItemRepository<",
            "TT;TSTATE;>;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/disposables/Disposable;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/repository/BaseItemRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/repository/BaseItemRepository<",
            "TT;TSTATE;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/base/model/BaseItemViewModel;->a:Lcom/vega/feedx/base/repository/BaseItemRepository;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel;->c:Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel;->a:Lcom/vega/feedx/base/repository/BaseItemRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/base/repository/BaseRepository;->a()V

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    new-instance v0, Lcom/vega/feedx/base/model/BaseItemViewModel$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/base/model/BaseItemViewModel$onStart$1;-><init>(Lcom/vega/feedx/base/model/BaseItemViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public p6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel;->c:Z

    return v0
.end method

.method public final q6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1;-><init>(Lcom/vega/feedx/base/model/BaseItemViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r6(Lcom/vega/feedx/bean/BaseItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/feedx/base/model/BaseItemViewModel$setItem$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/base/model/BaseItemViewModel$setItem$1;-><init>(Lcom/vega/feedx/bean/BaseItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;-><init>(Lcom/vega/feedx/base/model/BaseItemViewModel;Lcom/vega/feedx/bean/BaseItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
