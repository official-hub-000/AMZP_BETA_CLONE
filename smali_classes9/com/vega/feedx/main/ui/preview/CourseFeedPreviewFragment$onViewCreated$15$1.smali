.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iput p2, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CollectionParam;->getCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    iget-object v2, p1, Lcom/vega/feedx/main/report/FeedReportState;->j:Lcom/vega/feedx/main/report/RankParam;

    const/4 v3, 0x0

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$15$1;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/main/report/RankParam;->copy$default(Lcom/vega/feedx/main/report/RankParam;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/feedx/main/report/RankParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->A6(Lcom/vega/feedx/main/report/RankParam;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
