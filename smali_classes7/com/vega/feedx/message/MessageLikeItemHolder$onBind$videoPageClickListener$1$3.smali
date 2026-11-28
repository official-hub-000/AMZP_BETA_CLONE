.class public final Lcom/vega/feedx/message/MessageLikeItemHolder$onBind$videoPageClickListener$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/MessageLikeItemHolder;->h0(Lcom/vega/feedx/message/MessageData;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/report/BaseReportParam;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageLikeItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageLikeItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/MessageLikeItemHolder$onBind$videoPageClickListener$1$3;->e:Lcom/vega/feedx/message/MessageLikeItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageLikeItemHolder$onBind$videoPageClickListener$1$3;->e:Lcom/vega/feedx/message/MessageLikeItemHolder;

    iget-object v1, v0, Lcom/vega/feedx/message/BaseMessageItemHolder;->g:Lcom/vega/feedx/main/report/PositionParam;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1, v2}, Lcom/vega/feedx/main/report/FeedReportState;->f([Lcom/vega/feedx/main/report/BaseReportParam;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
