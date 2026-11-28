.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/floating/listener/IFxTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$3;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$3;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v0, v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$3;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->H:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$3;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-boolean v0, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$3;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->H:Z

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$install$1$3;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->H:Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouch(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
