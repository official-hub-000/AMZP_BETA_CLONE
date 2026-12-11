.class public final Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;
.super Lcom/google/android/flexbox/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0015\u001a\u0004\u0018\u00010\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0019\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0018R*\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\"8F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\r0\"8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;",
        "Lcom/google/android/flexbox/c;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/MM/c;",
        "",
        "",
        "getEmails",
        "()Lmyobfuscated/MM/c;",
        "",
        "getEmailsMaxCount",
        "()I",
        "Landroid/view/inputmethod/InputMethodManager;",
        "t",
        "Lmyobfuscated/Ck0/g;",
        "getInputMethodManager",
        "()Landroid/view/inputmethod/InputMethodManager;",
        "inputMethodManager",
        "u",
        "getEmailInputHint",
        "()Ljava/lang/String;",
        "emailInputHint",
        "",
        "value",
        "y",
        "Z",
        "isUiDarkMode",
        "()Z",
        "setUiDarkMode",
        "(Z)V",
        "Lmyobfuscated/gl0/E;",
        "getSendingPermissionState",
        "()Lmyobfuscated/gl0/E;",
        "sendingPermissionState",
        "getEmailsCountState",
        "emailsCountState",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public r:Ljava/lang/String;

.field public final s:Ljava/util/ArrayList;

.field public final t:Lmyobfuscated/Ck0/g;

.field public final u:Lmyobfuscated/Ck0/g;

.field public v:Lmyobfuscated/A20/i;

.field public final w:Lkotlinx/coroutines/flow/L;

.field public final x:Lkotlinx/coroutines/flow/L;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/flexbox/c;->f:I

    new-instance v2, Lcom/google/android/flexbox/b;

    invoke-direct {v2, p0}, Lcom/google/android/flexbox/b;-><init>(Lmyobfuscated/mg/a;)V

    iput-object v2, p0, Lcom/google/android/flexbox/c;->o:Lcom/google/android/flexbox/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/flexbox/c;->p:Ljava/util/List;

    new-instance v2, Lmyobfuscated/M/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/flexbox/c;->q:Lmyobfuscated/M/t;

    sget-object v2, Lmyobfuscated/mg/e;->a:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/c;->a:I

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/c;->b:I

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/c;->c:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/c;->d:I

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/c;->e:I

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/flexbox/c;->f:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/c;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/c;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/c;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/c;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/16 p2, 0x9

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_3

    iput p2, p0, Lcom/google/android/flexbox/c;->j:I

    iput p2, p0, Lcom/google/android/flexbox/c;->i:I

    :cond_3
    const/16 p2, 0xb

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_4

    iput p2, p0, Lcom/google/android/flexbox/c;->j:I

    :cond_4
    const/16 p2, 0xa

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_5

    iput p2, p0, Lcom/google/android/flexbox/c;->i:I

    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->r:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->s:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/Cf0/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Cf0/e;-><init>(Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->t:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Cf0/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Cf0/e;-><init>(Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->u:Lmyobfuscated/Ck0/g;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->w:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->x:Lkotlinx/coroutines/flow/L;

    return-void
.end method

.method private final getEmailInputHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public static v(Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;Lcom/ds/picsart/view/text/PicsartTextField;Lmyobfuscated/Ru/f;Ljava/lang/String;)V
    .locals 3

    iget-object p2, p2, Lmyobfuscated/Ru/f;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->x:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p3

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->getEmailInputHint()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static w(Lcom/ds/picsart/view/text/PicsartTextField;Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;)V
    .locals 3

    iget-object v0, p1, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->x:Lkotlinx/coroutines/flow/L;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const-string v0, ""

    iput-object v0, p1, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p1}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->getEmailInputHint()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static x(Lcom/ds/picsart/view/text/PicsartTextField;Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-direct {p1}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final getEmails()Lmyobfuscated/MM/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/MM/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->s:Ljava/util/ArrayList;

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/MM/b;

    invoke-direct {v1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Inputted emails not exist"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final getEmailsCountState()Lmyobfuscated/gl0/E;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/gl0/E;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->x:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final getEmailsMaxCount()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final getSendingPermissionState()Lmyobfuscated/gl0/E;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/gl0/E;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->w:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final setUiDarkMode(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y:Z

    new-instance p1, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/ds/picsart/view/text/PicsartTextField;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0a03

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->a:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    const/4 v2, -0x1

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:F

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:I

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    const v2, 0xffffff

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    sget-object v2, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v0, 0x21

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v0, Lmyobfuscated/A40/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2, p1, p0}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    invoke-virtual {p1, v1}, Lmyobfuscated/sb/b;->setTransparentBackground(Z)V

    invoke-direct {p0}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->getEmailInputHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v1, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->y:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/b;->setTextColor(I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/Cf0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Cf0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lmyobfuscated/A20/i;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->v:Lmyobfuscated/A20/i;

    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
