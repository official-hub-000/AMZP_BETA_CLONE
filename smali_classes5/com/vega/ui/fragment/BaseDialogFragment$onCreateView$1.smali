.class public final Lcom/vega/ui/fragment/BaseDialogFragment$onCreateView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/fragment/BaseDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/fragment/BaseDialogFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/fragment/BaseDialogFragment;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/fragment/BaseDialogFragment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onCreateView$1;->a:Lcom/vega/ui/fragment/BaseDialogFragment;

    iput-object p2, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onCreateView$1;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onCreateView$1;->a:Lcom/vega/ui/fragment/BaseDialogFragment;

    invoke-virtual {v0}, Lcom/vega/ui/fragment/BaseDialogFragment;->Y3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onCreateView$1;->a:Lcom/vega/ui/fragment/BaseDialogFragment;

    invoke-virtual {v0}, Lcom/vega/ui/fragment/BaseDialogFragment;->a4()Landroid/widget/RelativeLayout;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onCreateView$1;->a:Lcom/vega/ui/fragment/BaseDialogFragment;

    new-instance v0, LX/2IQ;

    invoke-direct {v0, v1}, LX/2IQ;-><init>(Lcom/vega/ui/fragment/BaseDialogFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onCreateView$1;->a:Lcom/vega/ui/fragment/BaseDialogFragment;

    invoke-virtual {v0}, Lcom/vega/ui/fragment/BaseDialogFragment;->a4()Landroid/widget/RelativeLayout;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ui/fragment/BaseDialogFragment$onCreateView$1;->b:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/2IO;

    invoke-direct {v0, v1}, LX/2IO;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
