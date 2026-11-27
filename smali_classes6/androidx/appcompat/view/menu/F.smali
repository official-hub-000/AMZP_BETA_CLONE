.class final Landroidx/appcompat/view/menu/F;
.super Landroidx/appcompat/view/menu/c;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroidx/appcompat/view/menu/qfV;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field private static final GO:I


# instance fields
.field private final E:Landroid/view/View$OnAttachStateChangeListener;

.field private F:I

.field private final H:Z

.field K:Landroid/view/ViewTreeObserver;

.field private Q:Landroid/view/View;

.field private R:Z

.field private final T:I

.field private final X:I

.field private ah:Landroid/widget/PopupWindow$OnDismissListener;

.field ak:Landroid/view/View;

.field private final cD:Landroid/content/Context;

.field private cv:I

.field private d:Z

.field private final db:I

.field private f:Landroidx/appcompat/view/menu/qfV$xfY;

.field final l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final q:Landroidx/appcompat/view/menu/h;

.field final w:Landroidx/appcompat/widget/g;

.field private final x:Landroidx/appcompat/view/menu/XSt;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LTnI/cY;->w:I

    sput v0, Landroidx/appcompat/view/menu/F;->GO:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;Landroid/view/View;IIZ)V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/view/menu/c;-><init>()V

    new-instance v0, Landroidx/appcompat/view/menu/F$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/F$xfY;-><init>(Landroidx/appcompat/view/menu/F;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/F;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Landroidx/appcompat/view/menu/F$A;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/F$A;-><init>(Landroidx/appcompat/view/menu/F;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/F;->E:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/menu/F;->F:I

    iput-object p1, p0, Landroidx/appcompat/view/menu/F;->cD:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/view/menu/F;->x:Landroidx/appcompat/view/menu/XSt;

    iput-boolean p6, p0, Landroidx/appcompat/view/menu/F;->H:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/view/menu/h;

    sget v2, Landroidx/appcompat/view/menu/F;->GO:I

    invoke-direct {v1, p2, v0, p6, v2}, Landroidx/appcompat/view/menu/h;-><init>(Landroidx/appcompat/view/menu/XSt;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Landroidx/appcompat/view/menu/F;->q:Landroidx/appcompat/view/menu/h;

    iput p4, p0, Landroidx/appcompat/view/menu/F;->T:I

    iput p5, p0, Landroidx/appcompat/view/menu/F;->db:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    sget v1, LTnI/h;->j:I

    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    iput p6, p0, Landroidx/appcompat/view/menu/F;->X:I

    iput-object p3, p0, Landroidx/appcompat/view/menu/F;->Q:Landroid/view/View;

    new-instance p3, Landroidx/appcompat/widget/g;

    const/4 p6, 0x0

    invoke-direct {p3, p1, p6, p4, p5}, Landroidx/appcompat/widget/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p3, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {p2, p0, p1}, Landroidx/appcompat/view/menu/XSt;->cD(Landroidx/appcompat/view/menu/qfV;Landroid/content/Context;)V

    return-void
.end method

.method private K()Z
    .locals 7

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/F;->hUw()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/F;->R:Z

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->Q:Landroid/view/View;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iput-object v0, p0, Landroidx/appcompat/view/menu/F;->ak:Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/KLa;->z(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/KLa;->cv(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/KLa;->Hm(Z)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->ak:Landroid/view/View;

    iget-object v3, p0, Landroidx/appcompat/view/menu/F;->K:Landroid/view/ViewTreeObserver;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iput-object v4, p0, Landroidx/appcompat/view/menu/F;->K:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_3

    iget-object v3, p0, Landroidx/appcompat/view/menu/F;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v3, p0, Landroidx/appcompat/view/menu/F;->E:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/KLa;->Bb(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    iget v3, p0, Landroidx/appcompat/view/menu/F;->F:I

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/KLa;->Jd(I)V

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/F;->z:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->q:Landroidx/appcompat/view/menu/h;

    iget-object v4, p0, Landroidx/appcompat/view/menu/F;->cD:Landroid/content/Context;

    iget v5, p0, Landroidx/appcompat/view/menu/F;->X:I

    invoke-static {v0, v3, v4, v5}, Landroidx/appcompat/view/menu/c;->l(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/view/menu/F;->cv:I

    iput-boolean v1, p0, Landroidx/appcompat/view/menu/F;->z:Z

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    iget v4, p0, Landroidx/appcompat/view/menu/F;->cv:I

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/KLa;->Z5u(I)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/KLa;->X9x(I)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/c;->pM1()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/KLa;->R(Landroid/graphics/Rect;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->show()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->cLW()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v4, p0, Landroidx/appcompat/view/menu/F;->d:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Landroidx/appcompat/view/menu/F;->x:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/XSt;->f()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Landroidx/appcompat/view/menu/F;->cD:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, LTnI/cY;->db:I

    invoke-virtual {v4, v5, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v5, 0x1020016

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_5

    iget-object v6, p0, Landroidx/appcompat/view/menu/F;->x:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v6}, Landroidx/appcompat/view/menu/XSt;->f()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v4, v3, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    iget-object v2, p0, Landroidx/appcompat/view/menu/F;->q:Landroidx/appcompat/view/menu/h;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/KLa;->db(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->show()V

    return v1

    :cond_7
    :goto_1
    return v2
.end method


# virtual methods
.method public E(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/F;->Q:Landroid/view/View;

    return-void
.end method

.method public F0(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/KLa;->x(I)V

    return-void
.end method

.method public FT(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->q:Landroidx/appcompat/view/menu/h;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/h;->x(Z)V

    return-void
.end method

.method public H()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LV(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/F;->d:Z

    return-void
.end method

.method public Q(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/KLa;->X(I)V

    return-void
.end method

.method public R6(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public X(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/view/menu/F;->z:Z

    iget-object p1, p0, Landroidx/appcompat/view/menu/F;->q:Landroidx/appcompat/view/menu/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public ah(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/view/menu/F;->F:I

    return-void
.end method

.method public cLW()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->cLW()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method

.method public db(Landroidx/appcompat/view/menu/XSt;)V
    .locals 0

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/F;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->dismiss()V

    :cond_0
    return-void
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/menu/F;->R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->x:Landroidx/appcompat/view/menu/XSt;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/F;->dismiss()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->f:Landroidx/appcompat/view/menu/qfV$xfY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/qfV$xfY;->j(Landroidx/appcompat/view/menu/XSt;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public jE(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/F;->ah:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public ojl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/view/menu/F;->R:Z

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->x:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/XSt;->close()V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->K:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->ak:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/view/menu/F;->K:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->K:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Landroidx/appcompat/view/menu/F;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/view/menu/F;->K:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->ak:Landroid/view/View;

    iget-object v1, p0, Landroidx/appcompat/view/menu/F;->E:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->ah:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/F;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public q(Landroidx/appcompat/view/menu/D;)Z
    .locals 9

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/XSt;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Landroidx/appcompat/view/menu/K;

    iget-object v3, p0, Landroidx/appcompat/view/menu/F;->cD:Landroid/content/Context;

    iget-object v5, p0, Landroidx/appcompat/view/menu/F;->ak:Landroid/view/View;

    iget-boolean v6, p0, Landroidx/appcompat/view/menu/F;->H:Z

    iget v7, p0, Landroidx/appcompat/view/menu/F;->T:I

    iget v8, p0, Landroidx/appcompat/view/menu/F;->db:I

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Landroidx/appcompat/view/menu/K;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;Landroid/view/View;ZII)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/F;->f:Landroidx/appcompat/view/menu/qfV$xfY;

    invoke-virtual {v2, p1}, Landroidx/appcompat/view/menu/K;->uKP(Landroidx/appcompat/view/menu/qfV$xfY;)V

    invoke-static {v4}, Landroidx/appcompat/view/menu/c;->ak(Landroidx/appcompat/view/menu/XSt;)Z

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/appcompat/view/menu/K;->H(Z)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/F;->ah:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v2, p1}, Landroidx/appcompat/view/menu/K;->ojl(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/view/menu/F;->ah:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Landroidx/appcompat/view/menu/F;->x:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1, v1}, Landroidx/appcompat/view/menu/XSt;->R6(Z)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {p1}, Landroidx/appcompat/widget/KLa;->j()I

    move-result p1

    iget-object v0, p0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->T()I

    move-result v0

    iget v3, p0, Landroidx/appcompat/view/menu/F;->F:I

    iget-object v5, p0, Landroidx/appcompat/view/menu/F;->Q:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v3, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x5

    if-ne v3, v5, :cond_0

    iget-object v3, p0, Landroidx/appcompat/view/menu/F;->Q:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr p1, v3

    :cond_0
    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/view/menu/K;->cLW(II)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/view/menu/F;->f:Landroidx/appcompat/view/menu/qfV$xfY;

    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, Landroidx/appcompat/view/menu/qfV$xfY;->cD(Landroidx/appcompat/view/menu/XSt;)Z

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public show()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/view/menu/F;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x(Landroidx/appcompat/view/menu/qfV$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/F;->f:Landroidx/appcompat/view/menu/qfV$xfY;

    return-void
.end method
