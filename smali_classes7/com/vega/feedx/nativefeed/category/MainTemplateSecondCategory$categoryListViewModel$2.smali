.class public final Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$categoryListViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroid/view/View;ZLandroid/os/Bundle;Lcom/vega/feedx/main/bean/FirstCategoryItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/4Sc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final synthetic f:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$categoryListViewModel$2;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$categoryListViewModel$2;->f:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$categoryListViewModel$2;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    aput-object v0, v3, v1

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$categoryListViewModel$2;->f:Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->W:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v2}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/1Gf;->a([Ljava/lang/Object;)LX/4Sc;

    move-result-object v0

    return-object v0
.end method
