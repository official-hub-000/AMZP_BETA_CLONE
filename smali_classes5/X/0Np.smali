.class public final synthetic LX/0Np;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Np;->a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Np;->a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    iget-object v0, v1, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->C:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->H:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->i()V

    :cond_0
    iget-object v0, v1, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->H:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;->a:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
