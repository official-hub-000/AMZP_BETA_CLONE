.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->l6(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;)V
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$2;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$2;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/QFail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/QFail;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/vega/feedx/base/datasource/FetchFailedException;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/base/datasource/FetchFailedException;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$2;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    iget-object v0, v0, Lcom/vega/feedx/base/datasource/FetchFailedException;->a:Lcom/vega/core/net/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/feedx/bean/SimpleItemResponseData;->b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    iput-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->e:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "4001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1178"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1233f6

    :goto_0
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f122c0e

    goto :goto_0
.end method
