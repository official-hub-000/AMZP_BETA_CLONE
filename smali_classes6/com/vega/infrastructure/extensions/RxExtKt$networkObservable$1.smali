.class public final Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/infrastructure/extensions/RxExtKt;->a(Lio/reactivex/Observable;ZJ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1;->e:Z

    iput-wide p2, p0, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Throwable;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1;->e:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v6

    :cond_0
    :goto_1
    return-object v6

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->h()Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1$observable$1;

    iget-boolean v0, p0, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1;->e:Z

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1$observable$1;-><init>(Z)V

    new-instance v0, LX/2wm;

    invoke-direct {v0, v1}, LX/2wm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object v6

    iget-wide v3, p0, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1$1;

    iget-boolean v0, p0, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1;->e:Z

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/extensions/RxExtKt$networkObservable$1$1;-><init>(Z)V

    new-instance v0, LX/0ro;

    invoke-direct {v0, v1}, LX/0ro;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->onExceptionResumeNext(Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    goto :goto_0
.end method
