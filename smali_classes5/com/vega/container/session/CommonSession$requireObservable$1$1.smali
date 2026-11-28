.class public final Lcom/vega/container/session/CommonSession$requireObservable$1$1;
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
.field public final synthetic e:Lcom/vega/container/session/CommonSession;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/CommonSession;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/CommonSession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/CommonSession$requireObservable$1$1;->e:Lcom/vega/container/session/CommonSession;

    iput-object p2, p0, Lcom/vega/container/session/CommonSession$requireObservable$1$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$requireObservable$1$1;->e:Lcom/vega/container/session/CommonSession;

    iget-boolean v0, v0, Lcom/vega/container/session/CommonSession;->n:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/container/session/CommonSession$requireObservable$1$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$requireObservable$1$1;->e:Lcom/vega/container/session/CommonSession;

    iget-object v0, v0, Lcom/vega/container/session/CommonSession;->k:Lcom/vega/container/session/observable/CommonSessionObservable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
