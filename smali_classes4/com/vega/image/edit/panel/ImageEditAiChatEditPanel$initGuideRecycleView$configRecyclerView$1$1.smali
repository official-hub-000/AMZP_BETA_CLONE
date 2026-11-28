.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$configRecyclerView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$configRecyclerView$1$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$configRecyclerView$1$1;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$configRecyclerView$1$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$configRecyclerView$1$1;->b:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->a1()V

    return-void
.end method
