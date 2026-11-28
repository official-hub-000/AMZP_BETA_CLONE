.class public final Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/filter/BaseListPanelViewHolder<",
            "TTab;TOption;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/nextfeed/filter/BaseListPanelViewHolder<",
            "TTab;TOption;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2;->f:Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2;->e:Landroid/view/View;

    const v0, 0x7f09292c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2;->e:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2;->f:Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->h:I

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2$1$1;

    invoke-direct {v0, v3}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionList$2$1$1;-><init>(Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-object v4
.end method
