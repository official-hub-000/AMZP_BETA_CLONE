.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    iput-object p2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView$1;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;->d(Landroid/view/View;)V

    :cond_0
    return-void
.end method
