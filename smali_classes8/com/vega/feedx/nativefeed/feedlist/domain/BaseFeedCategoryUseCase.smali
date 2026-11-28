.class public abstract Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;
.super Lcom/vega/nextfeed/usecase/BaseFeedUseCase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/nextfeed/action/IFeedAction;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract o()J
.end method
