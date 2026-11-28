.class public final Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element2/input/TextInputController;->b()V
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
.field public final synthetic e:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

.field public final synthetic f:Lcom/vega/image/edit/panel/element2/input/TextInputController;

.field public final synthetic g:Lcom/vega/ui/widget/ExpandEditText;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;Lcom/vega/image/edit/panel/element2/input/TextInputController;Lcom/vega/ui/widget/ExpandEditText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$1;->e:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$1;->f:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    iput-object p3, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$1;->g:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$1;->e:Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A()V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$1;->f:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$ensureAttached$1;->g:Lcom/vega/ui/widget/ExpandEditText;

    new-instance v2, LX/11D;

    invoke-direct {v2, v1, v0}, LX/11D;-><init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;Lcom/vega/ui/widget/ExpandEditText;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
