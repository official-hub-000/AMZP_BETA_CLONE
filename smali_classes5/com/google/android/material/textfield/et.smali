.class Lcom/google/android/material/textfield/et;
.super Lcom/google/android/material/textfield/MY;


# static fields
.field private static final FT:Z


# instance fields
.field private E:Landroid/animation/ValueAnimator;

.field private final H:Landroid/animation/TimeInterpolator;

.field private IB:Landroid/animation/ValueAnimator;

.field private final R6:I

.field private final T:LrW/CU$xfY;

.field private X:Landroid/widget/AutoCompleteTextView;

.field private cLW:Z

.field private db:Z

.field private l:Landroid/view/accessibility/AccessibilityManager;

.field private final ojl:Landroid/view/View$OnClickListener;

.field private pM1:J

.field private final q:I

.field private final uKP:Landroid/view/View$OnFocusChangeListener;

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/material/textfield/et;->FT:Z

    return-void
.end method

.method constructor <init>(Lcom/google/android/material/textfield/x;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/MY;-><init>(Lcom/google/android/material/textfield/x;)V

    new-instance v0, Lcom/google/android/material/textfield/F;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/F;-><init>(Lcom/google/android/material/textfield/et;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/et;->ojl:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/google/android/material/textfield/D;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/D;-><init>(Lcom/google/android/material/textfield/et;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/et;->uKP:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, Lcom/google/android/material/textfield/Zv9;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/Zv9;-><init>(Lcom/google/android/material/textfield/et;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/et;->T:LrW/CU$xfY;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/material/textfield/et;->pM1:J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, LsfJ/A;->R:I

    const/16 v2, 0x43

    invoke-static {v0, v1, v2}, LfmI/c;->q(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/et;->q:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x32

    invoke-static {v0, v1, v2}, LfmI/c;->q(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/et;->R6:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, LsfJ/A;->cv:I

    sget-object v1, LIB8/xfY;->hUw:Landroid/animation/TimeInterpolator;

    invoke-static {p1, v0, v1}, LfmI/c;->H(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/textfield/et;->H:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method static synthetic Bb(Lcom/google/android/material/textfield/et;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/et;->IB:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private Hm()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lcom/google/android/material/textfield/qfV;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/qfV;-><init>(Lcom/google/android/material/textfield/et;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-boolean v0, Lcom/google/android/material/textfield/et;->FT:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lcom/google/android/material/textfield/Enc;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/Enc;-><init>(Lcom/google/android/material/textfield/et;)V

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    return-void
.end method

.method private Jd()V
    .locals 3

    iget v0, p0, Lcom/google/android/material/textfield/et;->q:I

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-direct {p0, v0, v2}, Lcom/google/android/material/textfield/et;->Z5u(I[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/et;->IB:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/google/android/material/textfield/et;->R6:I

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/textfield/et;->Z5u(I[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/et;->E:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/google/android/material/textfield/et$xfY;

    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/et$xfY;-><init>(Lcom/google/android/material/textfield/et;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic K(Lcom/google/android/material/textfield/et;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->cv()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/et;->X9x(Z)V

    return-void
.end method

.method public static synthetic LV(Lcom/google/android/material/textfield/et;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/material/textfield/m;->hUw(Landroid/widget/EditText;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/textfield/MY;->x:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p0, p1}, Lw9w/Xo;->hsj(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static synthetic Q(Lcom/google/android/material/textfield/et;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/google/android/material/textfield/MY;->x:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private R()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/material/textfield/et;->pM1:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private X9x(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/et;->cLW:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/textfield/et;->cLW:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->IB:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method private varargs Z5u(I[F)Landroid/animation/ValueAnimator;
    .locals 2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->H:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/google/android/material/textfield/K;

    invoke-direct {p1, p0}, Lcom/google/android/material/textfield/K;-><init>(Lcom/google/android/material/textfield/et;)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p2
.end method

.method public static synthetic ak(Lcom/google/android/material/textfield/et;Landroid/view/View;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/material/textfield/et;->db:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/MY;->IB()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/et;->X9x(Z)V

    iput-boolean p1, p0, Lcom/google/android/material/textfield/et;->w:Z

    :cond_0
    return-void
.end method

.method private cv()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/et;->w:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/material/textfield/et;->pM1:J

    return-void
.end method

.method public static synthetic f(Lcom/google/android/material/textfield/et;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/google/android/material/textfield/et;->w:Z

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->z()V

    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->cv()V

    :cond_1
    return v0
.end method

.method public static synthetic jE(Lcom/google/android/material/textfield/et;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/et;->X9x(Z)V

    iput-boolean v0, p0, Lcom/google/android/material/textfield/et;->w:Z

    return-void
.end method

.method private static nvG(Landroid/widget/EditText;)Landroid/widget/AutoCompleteTextView;
    .locals 1

    instance-of v0, p0, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/AutoCompleteTextView;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic x1(Lcom/google/android/material/textfield/et;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->z()V

    return-void
.end method

.method private z()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/material/textfield/et;->w:Z

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/et;->w:Z

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/google/android/material/textfield/et;->FT:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/et;->cLW:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/et;->X9x(Z)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/textfield/et;->cLW:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/et;->cLW:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/MY;->IB()V

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/material/textfield/et;->cLW:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/google/android/material/textfield/et;->w:Z

    return-void
.end method


# virtual methods
.method F0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-boolean v0, Lcom/google/android/material/textfield/et;->FT:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method FT()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->Jd()V

    iget-object v0, p0, Lcom/google/android/material/textfield/MY;->cD:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/google/android/material/textfield/et;->l:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method R6()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->uKP:Landroid/view/View$OnFocusChangeListener;

    return-object v0
.end method

.method T()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/et;->db:Z

    return v0
.end method

.method public X()LrW/CU$xfY;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->T:LrW/CU$xfY;

    return-object v0
.end method

.method ah()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method cD()I
    .locals 1

    sget v0, LsfJ/qfV;->H:I

    return v0
.end method

.method public cLW(Landroid/widget/EditText;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/material/textfield/et;->nvG(Landroid/widget/EditText;)Landroid/widget/AutoCompleteTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->Hm()V

    iget-object v0, p0, Lcom/google/android/material/textfield/MY;->hUw:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Lcom/google/android/material/textfield/m;->hUw(Landroid/widget/EditText;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->l:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/MY;->x:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lw9w/Xo;->hsj(Landroid/view/View;I)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/MY;->hUw:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void
.end method

.method db()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hUw(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->l:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-static {p1}, Lcom/google/android/material/textfield/m;->hUw(Landroid/widget/EditText;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/MY;->x:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    new-instance v0, Lcom/google/android/material/textfield/AWD;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/AWD;-><init>(Lcom/google/android/material/textfield/et;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public l(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->l:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-static {p1}, Lcom/google/android/material/textfield/m;->hUw(Landroid/widget/EditText;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const v0, 0x8000

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/textfield/et;->cLW:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p2

    if-eq p2, v1, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->z()V

    invoke-direct {p0}, Lcom/google/android/material/textfield/et;->cv()V

    :cond_4
    :goto_1
    return-void
.end method

.method ojl(I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pM1(Landroid/view/View;LrW/soy;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/textfield/et;->X:Landroid/widget/AutoCompleteTextView;

    invoke-static {p1}, Lcom/google/android/material/textfield/m;->hUw(Landroid/widget/EditText;)Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Landroid/widget/Spinner;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LrW/soy;->b9Y(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p2}, LrW/soy;->e0E()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LrW/soy;->e4D(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method q()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/et;->ojl:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method uKP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/et;->cLW:Z

    return v0
.end method

.method x()I
    .locals 1

    sget-boolean v0, Lcom/google/android/material/textfield/et;->FT:Z

    if-eqz v0, :cond_0

    sget v0, LsfJ/XSt;->X:I

    return v0

    :cond_0
    sget v0, LsfJ/XSt;->ojl:I

    return v0
.end method
