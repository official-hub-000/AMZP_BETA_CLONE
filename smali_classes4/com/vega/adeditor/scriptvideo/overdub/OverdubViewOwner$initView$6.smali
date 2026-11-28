.class public final Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$6;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$6;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$6;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v3, :cond_0

    new-instance v2, LX/15g;

    invoke-direct {v2, v3}, LX/15g;-><init>(Lcom/vega/ui/widget/ExpandEditText;)V

    const-wide/16 v0, 0xa

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$6;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
