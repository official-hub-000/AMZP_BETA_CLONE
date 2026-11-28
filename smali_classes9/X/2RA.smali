.class public final synthetic LX/2RA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RA;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;

    iput-object p2, p0, LX/2RA;->b:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2RA;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAsyncPresenter;

    iget-object v0, p0, LX/2RA;->b:Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
