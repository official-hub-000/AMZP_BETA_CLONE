.class public final Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/elements/ImageTextPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/elements/ImageTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$4;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$4;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->C:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    const/4 v2, 0x0

    const-string v1, "etContentLifeCycle"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-boolean v0, v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$4;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageTextPanel;->C:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageTextPanel$initView$4;->e:Lcom/vega/edit/image/view/elements/ImageTextPanel;

    new-instance v2, LX/11C;

    invoke-direct {v2, v0}, LX/11C;-><init>(Lcom/vega/edit/image/view/elements/ImageTextPanel;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
