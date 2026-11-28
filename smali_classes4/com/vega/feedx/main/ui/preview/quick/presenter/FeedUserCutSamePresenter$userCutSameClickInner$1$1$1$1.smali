.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iput-boolean p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;->f:Z

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1$1;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iget-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;->f:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;->g:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZLjava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
