.class public final Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;ZLcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$2;->e:Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost;

    iput-boolean p2, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$2;->f:Z

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$2;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$2;->e:Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$2;->f:Z

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost;->g(Z)V

    sget-object v0, Lcom/vega/feedx/util/FeedCopyrightReporter;->a:Lcom/vega/feedx/util/FeedCopyrightReporter;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addCopyRightLabel$2;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedCopyrightReporter;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "template_commercial_tag_click"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
