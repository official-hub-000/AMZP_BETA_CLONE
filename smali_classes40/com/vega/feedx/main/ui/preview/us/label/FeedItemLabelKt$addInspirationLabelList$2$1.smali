.class public final Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addInspirationLabelList$2$1;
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

.field public final synthetic f:Lcom/vega/feedx/InspirationElement;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter$feedLabelHost$1;Lcom/vega/feedx/InspirationElement;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addInspirationLabelList$2$1;->e:Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addInspirationLabelList$2$1;->f:Lcom/vega/feedx/InspirationElement;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addInspirationLabelList$2$1;->e:Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/us/label/FeedItemLabelKt$addInspirationLabelList$2$1;->f:Lcom/vega/feedx/InspirationElement;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/us/label/IFeedLabelHost;->a(Lcom/vega/feedx/InspirationElement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
