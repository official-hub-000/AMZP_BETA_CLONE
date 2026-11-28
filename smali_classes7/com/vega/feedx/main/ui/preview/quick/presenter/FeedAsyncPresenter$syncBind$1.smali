.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$1;
.super Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;->syncBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final asyncChange(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter$syncBind$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
