.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->l6(Lcom/vega/feedx/main/bean/FeedItem;)V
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
.field public final synthetic e:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$3;->e:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$3;->f:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x5a4

    if-eq v1, v0, :cond_8

    const v0, 0x17013e

    if-eq v1, v0, :cond_6

    const v0, 0x170422

    if-eq v1, v0, :cond_4

    const v0, 0x170501

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$3;->e:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f12338a

    :goto_1
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$3;->f:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/QFail;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/QFail;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f1212b0

    goto :goto_1

    :cond_2
    const-string v0, "1178"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f1212b1

    goto :goto_1

    :cond_4
    const-string v0, "1102"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f122e10

    goto :goto_1

    :cond_6
    const-string v0, "1076"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const v0, 0x7f1212af

    goto :goto_1

    :cond_8
    const-string v0, "-1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const v0, 0x7f122c0f

    goto :goto_1
.end method
