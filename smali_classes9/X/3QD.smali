.class public final synthetic LX/3QD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/utils/view/HeaderScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/utils/view/HeaderScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QD;->a:Lcom/vega/adeditor/maker/utils/view/HeaderScrollView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v1, p0, LX/3QD;->a:Lcom/vega/adeditor/maker/utils/view/HeaderScrollView;

    iget-object v0, v1, Lcom/vega/adeditor/maker/utils/view/HeaderScrollView;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "headView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-interface/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;->onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V

    return-void
.end method
