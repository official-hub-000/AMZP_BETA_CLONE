.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;->g:Z

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->n:J

    new-instance v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;->g:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1;->h:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
