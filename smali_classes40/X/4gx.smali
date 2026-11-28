.class public final synthetic LX/4gx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic e:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;LX/4gz;LX/4gw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gx;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/4gx;->b:Landroid/view/View;

    iput-object p3, p0, LX/4gx;->c:Landroid/view/View;

    iput-object p4, p0, LX/4gx;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p5, p0, LX/4gx;->e:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/4gx;->a:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/4gx;->b:Landroid/view/View;

    iget-object v0, p0, LX/4gx;->c:Landroid/view/View;

    iget-object v2, p0, LX/4gx;->d:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, p0, LX/4gx;->e:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-static {v4, v3}, Lcom/lemon/vega/ug/impl/UgShareCoverServiceImpl;->INVOKEVIRTUAL_com_lemon_vega_ug_impl_UgShareCoverServiceImpl_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method
