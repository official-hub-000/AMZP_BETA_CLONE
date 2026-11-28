.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic b:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;->b:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;->b:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    new-instance v0, LX/3UH;

    invoke-direct {v0, v1}, LX/3UH;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
