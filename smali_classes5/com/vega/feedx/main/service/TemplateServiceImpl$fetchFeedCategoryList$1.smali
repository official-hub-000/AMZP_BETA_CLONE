.class public final Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchFeedCategoryList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/service/TemplateServiceImpl;->s(I)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/FeedCategoryListResponseData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchFeedCategoryList$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchFeedCategoryList$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchFeedCategoryList$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchFeedCategoryList$1;->e:Lcom/vega/feedx/main/service/TemplateServiceImpl$fetchFeedCategoryList$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/bean/BaseListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/base/bean/BaseListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/core/net/ServerFailedException;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/core/net/ServerFailedException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method
