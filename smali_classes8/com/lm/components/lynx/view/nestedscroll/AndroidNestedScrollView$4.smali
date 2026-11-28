.class public Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$4;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iput p2, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$4;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v1, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$4;->a:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$4;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v2, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$4;->b:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method
