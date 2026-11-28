.class public final Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcaseLike$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/report/FeedReportViewModel;->t6(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcaseLike$1;->e:I

    iput-object p2, p0, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcaseLike$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcaseLike$1$1;

    iget v1, p0, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcaseLike$1;->e:I

    iget-object v0, p0, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcaseLike$1;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/feedx/main/report/FeedReportViewModel$reportAiShowcaseLike$1$1;-><init>(ILjava/lang/String;Lcom/vega/feedx/main/report/FeedReportState;)V

    const-string v0, "ai_showcase_like"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
