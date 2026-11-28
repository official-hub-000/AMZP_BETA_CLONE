.class public abstract Lcom/vega/feedx/base/repository/BaseNoPayloadListRepository;
.super Lcom/vega/feedx/base/repository/BaseRepository;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        "STATE:",
        "Lcom/vega/feedx/base/model/BaseListState<",
        "TT;>;>",
        "Lcom/vega/feedx/base/repository/BaseRepository;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/repository/BaseRepository;-><init>()V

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
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation
.end method
