.class public final Lcom/vega/infrastructure/util/KeyboardUtils$showOnNextLayout$lambda$2$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Lcom/vega/ui/richtext/LVRichEditText;Lcom/vega/ui/richtext/LVRichEditText;Landroid/os/ResultReceiver;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/infrastructure/util/KeyboardUtils$showOnNextLayout$lambda$2$$inlined$doOnNextLayout$1;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vega/infrastructure/util/KeyboardUtils$showOnNextLayout$lambda$2$$inlined$doOnNextLayout$1;->b:Landroid/widget/EditText;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/infrastructure/util/KeyboardUtils$showOnNextLayout$lambda$2$$inlined$doOnNextLayout$1;->c:I

    iput-object p3, p0, Lcom/vega/infrastructure/util/KeyboardUtils$showOnNextLayout$lambda$2$$inlined$doOnNextLayout$1;->d:Landroid/os/ResultReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardUtils$showOnNextLayout$lambda$2$$inlined$doOnNextLayout$1;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/infrastructure/util/KeyboardUtils$showOnNextLayout$lambda$2$$inlined$doOnNextLayout$1;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/vega/infrastructure/util/KeyboardUtils$showOnNextLayout$lambda$2$$inlined$doOnNextLayout$1;->c:I

    iget-object v0, p0, Lcom/vega/infrastructure/util/KeyboardUtils$showOnNextLayout$lambda$2$$inlined$doOnNextLayout$1;->d:Landroid/os/ResultReceiver;

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    :cond_0
    return-void
.end method
