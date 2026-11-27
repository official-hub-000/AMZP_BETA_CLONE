.class public LqS/A;
.super Landroidx/appcompat/app/CU$xfY;


# static fields
.field private static final H:I

.field private static final R6:I

.field private static final q:I


# instance fields
.field private cD:Landroid/graphics/drawable/Drawable;

.field private final x:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LsfJ/A;->hUw:I

    sput v0, LqS/A;->R6:I

    sget v0, LsfJ/Enc;->hUw:I

    sput v0, LqS/A;->q:I

    sget v0, LsfJ/A;->jE:I

    sput v0, LqS/A;->H:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LqS/A;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    invoke-static {p1}, LqS/A;->jE(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, p2}, LqS/A;->Q(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    sget v0, LqS/A;->R6:I

    sget v1, LqS/A;->q:I

    invoke-static {p1, v0, v1}, LqS/CU;->hUw(Landroid/content/Context;II)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, LqS/A;->x:Landroid/graphics/Rect;

    sget v2, LsfJ/A;->cLW:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, LHF/xfY;->cD(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    sget-object v3, LsfJ/F;->PfB:[I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v5, LsfJ/F;->aW:I

    invoke-virtual {v3, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, LgN/cY;

    invoke-direct {v3, p1, v4, v0, v1}, LgN/cY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3, p1}, LgN/cY;->z(Landroid/content/Context;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, LgN/cY;->Zq(Landroid/content/res/ColorStateList;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    const v0, 0x1010571

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p2

    iget p1, p1, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    invoke-virtual {v3, p2}, LgN/cY;->e(F)V

    :cond_0
    iput-object v3, p0, LqS/A;->cD:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private static LV(Landroid/content/Context;)I
    .locals 1

    sget v0, LqS/A;->H:I

    invoke-static {p0, v0}, LE9/A;->hUw(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method private static Q(Landroid/content/Context;I)I
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, LqS/A;->LV(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private static jE(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    invoke-static {p0}, LqS/A;->LV(Landroid/content/Context;)I

    move-result v0

    sget v1, LqS/A;->R6:I

    sget v2, LqS/A;->q:I

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, LpSR/xfY;->cD(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Landroidx/appcompat/view/h;

    invoke-direct {v1, p0, v0}, Landroidx/appcompat/view/h;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method


# virtual methods
.method public AI(Landroid/view/View;)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->setView(Landroid/view/View;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public AM(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/CU$xfY;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public Bb(Landroid/graphics/drawable/Drawable;)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->R6(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic E(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LqS/A;->M(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public F(Landroid/content/DialogInterface$OnCancelListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->w(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic FT(I)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->n(I)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public GO(ILandroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic H(I)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->Z5u(I)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public Hm(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/CU$xfY;->uKP(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic IB([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LqS/A;->e([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public Jd(Ljava/lang/CharSequence;)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public K(Landroid/view/View;)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->cD(Landroid/view/View;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public M(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/CU$xfY;->E(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public MgY(Landroid/content/DialogInterface$OnDismissListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->cLW(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public R([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/CU$xfY;->ojl([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic R6(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->Bb(Landroid/graphics/drawable/Drawable;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic T(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqS/A;->z(ILandroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->Jd(Ljava/lang/CharSequence;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public X9x(ILandroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/CU$xfY;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public Z5u(I)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->H(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public Zq(I)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->ah(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic ah(I)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->Zq(I)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public ak(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/CU$xfY;->hUw(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic cD(Landroid/view/View;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->K(Landroid/view/View;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cLW(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->MgY(Landroid/content/DialogInterface$OnDismissListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public create()Landroidx/appcompat/app/CU;
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LqS/A;->cD:Landroid/graphics/drawable/Drawable;

    instance-of v4, v3, LgN/cY;

    if-eqz v4, :cond_0

    check-cast v3, LgN/cY;

    invoke-static {v2}, Lw9w/Xo;->F0(Landroid/view/View;)F

    move-result v4

    invoke-virtual {v3, v4}, LgN/cY;->w0(F)V

    :cond_0
    iget-object v3, p0, LqS/A;->cD:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LqS/A;->x:Landroid/graphics/Rect;

    invoke-static {v3, v4}, LqS/CU;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LqS/xfY;

    iget-object v3, p0, LqS/A;->x:Landroid/graphics/Rect;

    invoke-direct {v1, v0, v3}, LqS/xfY;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public cv(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/CU$xfY;->db(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public d(Landroid/content/DialogInterface$OnKeyListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->pM1(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public e([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/CU$xfY;->IB([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public f(Z)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->j(Z)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic hUw(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqS/A;->ak(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->f(Z)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqS/A;->AM(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public n(I)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public nvG([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/CU$xfY;->q([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic ojl([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LqS/A;->R([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic pM1(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->d(Landroid/content/DialogInterface$OnKeyListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqS/A;->X9x(ILandroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqS/A;->GO(ILandroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->w0(Ljava/lang/CharSequence;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setView(Landroid/view/View;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->AI(Landroid/view/View;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic uKP(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqS/A;->Hm(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->F(Landroid/content/DialogInterface$OnCancelListener;)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public w0(Ljava/lang/CharSequence;)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public bridge synthetic x(I)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, LqS/A;->x1(I)LqS/A;

    move-result-object p1

    return-object p1
.end method

.method public x1(I)LqS/A;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/CU$xfY;->x(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method

.method public z(ILandroid/content/DialogInterface$OnClickListener;)LqS/A;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/CU$xfY;->T(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p1

    check-cast p1, LqS/A;

    return-object p1
.end method
