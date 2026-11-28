.class public final Lcom/vega/feedx/util/FeedRecommendHelper$mergeList$1$targetItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/util/RecentTemplateInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/FeedExposeInfo;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/FeedExposeInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/FeedRecommendHelper$mergeList$1$targetItem$1;->e:Lcom/vega/feedx/lynx/handler/FeedExposeInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/util/RecentTemplateInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/util/FeedRecommendHelper$mergeList$1$targetItem$1;->e:Lcom/vega/feedx/lynx/handler/FeedExposeInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/lynx/handler/FeedExposeInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/feedx/util/RecentTemplateInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
