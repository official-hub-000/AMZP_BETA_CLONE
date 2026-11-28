.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OneClickViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

.field public final e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;->d:Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;

    invoke-direct {v1, p1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;

    iget-object v0, p2, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p2, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method
