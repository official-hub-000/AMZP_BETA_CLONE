.class public final Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy$show$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy$show$1;->e:Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "popup"

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;->m:Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;->n:Z

    new-instance v2, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy$show$1$1;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy$show$1;->e:Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;

    invoke-direct {v2, v0}, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy$show$1$1;-><init>(Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy$show$1;->e:Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->c:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v0, v3, v1}, Lcom/vega/edit/arealocked/view/FeedScrollGuideImplKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide;->m:Lcom/vega/edit/arealocked/view/FeedSwipeBottomGuide$Companion;

    iget-object v1, v0, Lcom/vega/guideapi/GuideFactory;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy$show$1;->e:Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;

    iget-object v0, v0, Lcom/vega/edit/arealocked/view/BottomBannerGuideStrategy;->c:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/vega/edit/arealocked/view/FeedScrollGuideImplKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
