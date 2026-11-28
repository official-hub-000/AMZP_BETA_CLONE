.class public abstract Lcom/vega/feedx/base/repository/BasePayloadListRepository;
.super Lcom/vega/feedx/base/repository/BaseRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        "STATE:",
        "Lcom/vega/feedx/base/model/BasePageListState<",
        "TT;>;>",
        "Lcom/vega/feedx/base/repository/BaseRepository;"
    }
.end annotation


# instance fields
.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BaseRepository;-><init>()V

    sget-object v0, Lcom/vega/feedx/base/repository/BasePayloadListRepository$refreshStrategy$1;->e:Lcom/vega/feedx/base/repository/BasePayloadListRepository$refreshStrategy$1;

    iput-object v0, p0, Lcom/vega/feedx/base/repository/BasePayloadListRepository;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lcom/bytedance/jedi/arch/ext/list/LoadStrategyKt;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/base/repository/BasePayloadListRepository;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public abstract e()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TSTATE;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract f()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TSTATE;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract g()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TSTATE;",
            "Lio/reactivex/Observable<",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;>;>;>;"
        }
    .end annotation
.end method
