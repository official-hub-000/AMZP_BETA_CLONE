.class public final Lcom/vega/feedx/main/report/FeedReportViewModel$setRecommendParam$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const v7, 0x77ffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/main/report/FeedReportState;->d(Lcom/vega/feedx/main/report/FeedReportState;Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HomePageFromParams;I)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v0

    return-object v0
.end method
