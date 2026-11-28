.class public final Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/FeedItem;

.field public b:Ljava/lang/Boolean;

.field public c:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->a:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->b:Ljava/lang/Boolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;->c:J

    return-void
.end method
