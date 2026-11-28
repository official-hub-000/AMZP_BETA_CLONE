.class public Lcom/vega/ui/nested/behavior/ViewOffsetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/ui/nested/behavior/ViewOffsetHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/ui/nested/behavior/ViewOffsetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/vega/ui/nested/behavior/ViewOffsetBehavior;->a:Lcom/vega/ui/nested/behavior/ViewOffsetHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;

    invoke-direct {v0, p2}, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/ui/nested/behavior/ViewOffsetBehavior;->a:Lcom/vega/ui/nested/behavior/ViewOffsetHelper;

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/nested/behavior/ViewOffsetBehavior;->a:Lcom/vega/ui/nested/behavior/ViewOffsetHelper;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->b:I

    iget-object v0, v1, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v1, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->c:I

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/nested/behavior/ViewOffsetBehavior;->a:Lcom/vega/ui/nested/behavior/ViewOffsetHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->a()V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
