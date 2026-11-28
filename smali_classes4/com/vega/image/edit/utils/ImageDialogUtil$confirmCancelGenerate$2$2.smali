.class public final Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$2;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iput-object p2, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, Lcom/vega/image/edit/utils/ImageDialogUtil;->b:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$2;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
