.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;-><init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/feedlist/view/FeedScrollTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollTracker$2;->e:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/view/FeedScrollTracker;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollTracker$2;->e:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/view/FeedScrollTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v1
.end method
