.class public final Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;
.super Lcom/vega/nextfeed/action/BaseFeedAction;

# interfaces
.implements Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;


# instance fields
.field public final e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final f:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/action/BaseFeedAction;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;->f:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker$DefaultImpls;->b(Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;J)Z

    move-result v0

    return v0
.end method

.method public final getScene()Lcom/vega/feedx/nativefeed/action/CategoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateAuthorInfoClickAction;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method
