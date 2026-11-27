.class abstract Lcom/google/android/material/textfield/MY;
.super Ljava/lang/Object;


# instance fields
.field final cD:Landroid/content/Context;

.field final hUw:Lcom/google/android/material/textfield/TextInputLayout;

.field final j:Lcom/google/android/material/textfield/x;

.field final x:Lcom/google/android/material/internal/CheckableImageButton;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/material/textfield/x;->j:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/google/android/material/textfield/MY;->hUw:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/google/android/material/textfield/MY;->j:Lcom/google/android/material/textfield/x;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/MY;->cD:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/x;->IB()Lcom/google/android/material/internal/CheckableImageButton;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/textfield/MY;->x:Lcom/google/android/material/internal/CheckableImageButton;

    return-void
.end method


# virtual methods
.method E(Z)V
    .locals 0

    return-void
.end method

.method F0()V
    .locals 0

    return-void
.end method

.method FT()V
    .locals 0

    return-void
.end method

.method H()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method final IB()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/MY;->j:Lcom/google/android/material/textfield/x;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/x;->F(Z)V

    return-void
.end method

.method R6()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method X()LrW/CU$xfY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method ah()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method cD()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method cLW(Landroid/widget/EditText;)V
    .locals 0

    return-void
.end method

.method db()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method hUw(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method j(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method l(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method ojl(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method pM1(Landroid/view/View;LrW/soy;)V
    .locals 0

    return-void
.end method

.method q()Landroid/view/View$OnClickListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method uKP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method x()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
