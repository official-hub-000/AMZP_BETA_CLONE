.class public final Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$3;->e:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$3;->e:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

    iget-wide v3, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->d:J

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$3;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
