.class public Landroidx/appcompat/app/s;
.super Landroidx/appcompat/app/xfY;

# interfaces
.implements Landroidx/appcompat/widget/ActionBarOverlayLayout$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/s$h;
    }
.end annotation


# static fields
.field private static final Z5u:Landroid/view/animation/Interpolator;

.field private static final nvG:Landroid/view/animation/Interpolator;


# instance fields
.field final Bb:Lw9w/k;

.field private E:Z

.field F0:Z

.field FT:Z

.field H:Landroidx/appcompat/widget/ActionBarContextView;

.field private IB:I

.field final K:Lw9w/nAU;

.field private LV:Z

.field Q:Landroidx/appcompat/view/c;

.field R6:Landroidx/appcompat/widget/ActionBarContainer;

.field private T:Z

.field X:Landroid/view/View;

.field ah:Z

.field private ak:Z

.field private cD:Landroid/app/Activity;

.field cLW:Landroidx/appcompat/view/A$xfY;

.field db:Landroidx/appcompat/app/s$h;

.field f:Z

.field hUw:Landroid/content/Context;

.field private j:Landroid/content/Context;

.field private jE:Z

.field private l:Ljava/util/ArrayList;

.field private ojl:Ljava/util/ArrayList;

.field private pM1:Z

.field q:Landroidx/appcompat/widget/Tn;

.field private uKP:I

.field w:Landroidx/appcompat/view/A;

.field x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field final x1:Lw9w/nAU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/s;->nvG:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/s;->Z5u:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/xfY;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/s;->ojl:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/app/s;->uKP:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/s;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/s;->IB:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->FT:Z

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->LV:Z

    new-instance v0, Landroidx/appcompat/app/s$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/s$xfY;-><init>(Landroidx/appcompat/app/s;)V

    iput-object v0, p0, Landroidx/appcompat/app/s;->K:Lw9w/nAU;

    new-instance v0, Landroidx/appcompat/app/s$A;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/s$A;-><init>(Landroidx/appcompat/app/s;)V

    iput-object v0, p0, Landroidx/appcompat/app/s;->x1:Lw9w/nAU;

    new-instance v0, Landroidx/appcompat/app/s$CU;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/s$CU;-><init>(Landroidx/appcompat/app/s;)V

    iput-object v0, p0, Landroidx/appcompat/app/s;->Bb:Lw9w/k;

    iput-object p1, p0, Landroidx/appcompat/app/s;->cD:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/s;->Bb(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/s;->X:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/xfY;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/s;->ojl:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/app/s;->uKP:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/s;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/s;->IB:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->FT:Z

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->LV:Z

    new-instance v0, Landroidx/appcompat/app/s$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/s$xfY;-><init>(Landroidx/appcompat/app/s;)V

    iput-object v0, p0, Landroidx/appcompat/app/s;->K:Lw9w/nAU;

    new-instance v0, Landroidx/appcompat/app/s$A;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/s$A;-><init>(Landroidx/appcompat/app/s;)V

    iput-object v0, p0, Landroidx/appcompat/app/s;->x1:Lw9w/nAU;

    new-instance v0, Landroidx/appcompat/app/s$CU;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/s$CU;-><init>(Landroidx/appcompat/app/s;)V

    iput-object v0, p0, Landroidx/appcompat/app/s;->Bb:Lw9w/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/s;->Bb(Landroid/view/View;)V

    return-void
.end method

.method private Bb(Landroid/view/View;)V
    .locals 5

    sget v0, LTnI/V;->l:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroidx/appcompat/widget/ActionBarOverlayLayout$h;)V

    :cond_0
    sget v0, LTnI/V;->hUw:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/s;->f(Landroid/view/View;)Landroidx/appcompat/widget/Tn;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    sget v0, LTnI/V;->q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    sget v0, LTnI/V;->cD:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    invoke-interface {v0}, Landroidx/appcompat/widget/Tn;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/s;->hUw:Landroid/content/Context;

    iget-object p1, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {p1}, Landroidx/appcompat/widget/Tn;->jE()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->T:Z

    :cond_2
    iget-object v2, p0, Landroidx/appcompat/app/s;->hUw:Landroid/content/Context;

    invoke-static {v2}, Landroidx/appcompat/view/xfY;->j(Landroid/content/Context;)Landroidx/appcompat/view/xfY;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/view/xfY;->hUw()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v0

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/s;->Hm(Z)V

    invoke-virtual {v2}, Landroidx/appcompat/view/xfY;->R6()Z

    move-result p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/s;->R(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/s;->hUw:Landroid/content/Context;

    sget-object v2, LTnI/qfV;->hUw:[I

    sget v3, LTnI/xfY;->cD:I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v2, LTnI/qfV;->T:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/s;->X9x(Z)V

    :cond_5
    sget v0, LTnI/qfV;->ojl:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/s;->Jd(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private F(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->ah:Z

    iget-boolean v1, p0, Landroidx/appcompat/app/s;->F0:Z

    iget-boolean v2, p0, Landroidx/appcompat/app/s;->jE:Z

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/s;->jE(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->LV:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->LV:Z

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/s;->ak(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/app/s;->LV:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->LV:Z

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/s;->Q(Z)V

    :cond_1
    return-void
.end method

.method private R(Z)V
    .locals 4

    iput-boolean p1, p0, Landroidx/appcompat/app/s;->E:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {p1, v0}, Landroidx/appcompat/widget/Tn;->IB(Landroidx/appcompat/widget/N5W;)V

    iget-object p1, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/N5W;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/N5W;)V

    iget-object p1, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {p1, v0}, Landroidx/appcompat/widget/Tn;->IB(Landroidx/appcompat/widget/N5W;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/s;->K()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    iget-boolean v3, p0, Landroidx/appcompat/app/s;->E:Z

    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-interface {v0, v3}, Landroidx/appcompat/widget/Tn;->l(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Landroidx/appcompat/app/s;->E:Z

    if-nez v3, :cond_3

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method private cv()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->jE:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->jE:Z

    iget-object v1, p0, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/s;->F(Z)V

    :cond_1
    return-void
.end method

.method private f(Landroid/view/View;)Landroidx/appcompat/widget/Tn;
    .locals 3

    instance-of v0, p1, Landroidx/appcompat/widget/Tn;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/widget/Tn;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Landroidx/appcompat/widget/Tn;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "null"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static jE(ZZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private x1()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->jE:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->jE:Z

    iget-object v1, p0, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-direct {p0, v0}, Landroidx/appcompat/app/s;->F(Z)V

    :cond_1
    return-void
.end method

.method private z()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public E(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->T:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/s;->nvG(Z)V

    :cond_0
    return-void
.end method

.method public F0(Z)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/appcompat/app/s;->cv()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/appcompat/app/s;->x1()V

    :goto_0
    invoke-direct {p0}, Landroidx/appcompat/app/s;->z()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {p1, v2, v6, v7}, Landroidx/appcompat/widget/Tn;->db(IJ)Lw9w/pD;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->q(IJ)Lw9w/pD;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {p1, v3, v4, v5}, Landroidx/appcompat/widget/Tn;->db(IJ)Lw9w/pD;

    move-result-object v0

    iget-object p1, p0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v1, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->q(IJ)Lw9w/pD;

    move-result-object p1

    :goto_1
    new-instance v1, Landroidx/appcompat/view/c;

    invoke-direct {v1}, Landroidx/appcompat/view/c;-><init>()V

    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/view/c;->x(Lw9w/pD;Lw9w/pD;)Landroidx/appcompat/view/c;

    invoke-virtual {v1}, Landroidx/appcompat/view/c;->X()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {p1, v2}, Landroidx/appcompat/widget/Tn;->F0(I)V

    iget-object p1, p0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p1, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {p1, v3}, Landroidx/appcompat/widget/Tn;->F0(I)V

    iget-object p1, p0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public FT(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/Tn;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public H()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/widget/Tn;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {v0}, Landroidx/appcompat/widget/Tn;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Hm(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/Tn;->cLW(Z)V

    return-void
.end method

.method public IB(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/app/s;->ak:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/s;->Q:Landroidx/appcompat/view/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/c;->hUw()V

    :cond_0
    return-void
.end method

.method public Jd(F)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0, p1}, Lw9w/Xo;->QR(Landroid/view/View;F)V

    return-void
.end method

.method public K()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {v0}, Landroidx/appcompat/widget/Tn;->T()I

    move-result v0

    return v0
.end method

.method LV()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/s;->cLW:Landroidx/appcompat/view/A$xfY;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/app/s;->w:Landroidx/appcompat/view/A;

    invoke-interface {v0, v1}, Landroidx/appcompat/view/A$xfY;->hUw(Landroidx/appcompat/view/A;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/s;->w:Landroidx/appcompat/view/A;

    iput-object v0, p0, Landroidx/appcompat/app/s;->cLW:Landroidx/appcompat/view/A$xfY;

    :cond_0
    return-void
.end method

.method public Q(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/s;->Q:Landroidx/appcompat/view/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/c;->hUw()V

    :cond_0
    iget v0, p0, Landroidx/appcompat/app/s;->IB:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->ak:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Landroidx/appcompat/view/c;

    invoke-direct {v0}, Landroidx/appcompat/view/c;-><init>()V

    iget-object v2, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iget-object v3, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Lw9w/Xo;->R6(Landroid/view/View;)Lw9w/pD;

    move-result-object p1

    invoke-virtual {p1, v2}, Lw9w/pD;->db(F)Lw9w/pD;

    move-result-object p1

    iget-object v1, p0, Landroidx/appcompat/app/s;->Bb:Lw9w/k;

    invoke-virtual {p1, v1}, Lw9w/pD;->uKP(Lw9w/k;)Lw9w/pD;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/c;->cD(Lw9w/pD;)Landroidx/appcompat/view/c;

    iget-boolean p1, p0, Landroidx/appcompat/app/s;->FT:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/appcompat/app/s;->X:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lw9w/Xo;->R6(Landroid/view/View;)Lw9w/pD;

    move-result-object p1

    invoke-virtual {p1, v2}, Lw9w/pD;->db(F)Lw9w/pD;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/c;->cD(Lw9w/pD;)Landroidx/appcompat/view/c;

    :cond_3
    sget-object p1, Landroidx/appcompat/app/s;->nvG:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/c;->q(Landroid/view/animation/Interpolator;)Landroidx/appcompat/view/c;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/view/c;->R6(J)Landroidx/appcompat/view/c;

    iget-object p1, p0, Landroidx/appcompat/app/s;->K:Lw9w/nAU;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/c;->H(Lw9w/nAU;)Landroidx/appcompat/view/c;

    iput-object v0, p0, Landroidx/appcompat/app/s;->Q:Landroidx/appcompat/view/c;

    invoke-virtual {v0}, Landroidx/appcompat/view/c;->X()V

    return-void

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/s;->K:Lw9w/nAU;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lw9w/nAU;->j(Landroid/view/View;)V

    return-void
.end method

.method public R6()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s;->Q:Landroidx/appcompat/view/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/c;->hUw()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/s;->Q:Landroidx/appcompat/view/c;

    :cond_0
    return-void
.end method

.method public X(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->pM1:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/s;->pM1:Z

    iget-object p1, p0, Landroidx/appcompat/app/s;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/s;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public X9x(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-boolean p1, p0, Landroidx/appcompat/app/s;->f:Z

    iget-object v0, p0, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    return-void
.end method

.method public Z5u(II)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {v0}, Landroidx/appcompat/widget/Tn;->jE()I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/appcompat/app/s;->T:Z

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-interface {v1, p1}, Landroidx/appcompat/widget/Tn;->ojl(I)V

    return-void
.end method

.method public ah(Landroidx/appcompat/view/A$xfY;)Landroidx/appcompat/view/A;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/s;->db:Landroidx/appcompat/app/s$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/s$h;->cD()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->T()V

    new-instance v0, Landroidx/appcompat/app/s$h;

    iget-object v1, p0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroidx/appcompat/app/s$h;-><init>(Landroidx/appcompat/app/s;Landroid/content/Context;Landroidx/appcompat/view/A$xfY;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/s$h;->ah()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Landroidx/appcompat/app/s;->db:Landroidx/appcompat/app/s$h;

    invoke-virtual {v0}, Landroidx/appcompat/app/s$h;->T()V

    iget-object p1, p0, Landroidx/appcompat/app/s;->H:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->X(Landroidx/appcompat/view/A;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/s;->F0(Z)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public ak(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/s;->Q:Landroidx/appcompat/view/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/c;->hUw()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Landroidx/appcompat/app/s;->IB:I

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->ak:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_2

    filled-new-array {v1, v1}, [I

    move-result-object p1

    iget-object v1, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget p1, p1, v1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Landroidx/appcompat/view/c;

    invoke-direct {p1}, Landroidx/appcompat/view/c;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v1}, Lw9w/Xo;->R6(Landroid/view/View;)Lw9w/pD;

    move-result-object v1

    invoke-virtual {v1, v2}, Lw9w/pD;->db(F)Lw9w/pD;

    move-result-object v1

    iget-object v3, p0, Landroidx/appcompat/app/s;->Bb:Lw9w/k;

    invoke-virtual {v1, v3}, Lw9w/pD;->uKP(Lw9w/k;)Lw9w/pD;

    invoke-virtual {p1, v1}, Landroidx/appcompat/view/c;->cD(Lw9w/pD;)Landroidx/appcompat/view/c;

    iget-boolean v1, p0, Landroidx/appcompat/app/s;->FT:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appcompat/app/s;->X:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/appcompat/app/s;->X:Landroid/view/View;

    invoke-static {v0}, Lw9w/Xo;->R6(Landroid/view/View;)Lw9w/pD;

    move-result-object v0

    invoke-virtual {v0, v2}, Lw9w/pD;->db(F)Lw9w/pD;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/c;->cD(Lw9w/pD;)Landroidx/appcompat/view/c;

    :cond_3
    sget-object v0, Landroidx/appcompat/app/s;->Z5u:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/c;->q(Landroid/view/animation/Interpolator;)Landroidx/appcompat/view/c;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/view/c;->R6(J)Landroidx/appcompat/view/c;

    iget-object v0, p0, Landroidx/appcompat/app/s;->x1:Lw9w/nAU;

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/c;->H(Lw9w/nAU;)Landroidx/appcompat/view/c;

    iput-object p1, p0, Landroidx/appcompat/app/s;->Q:Landroidx/appcompat/view/c;

    invoke-virtual {p1}, Landroidx/appcompat/view/c;->X()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/s;->R6:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Landroidx/appcompat/app/s;->FT:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/appcompat/app/s;->X:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object p1, p0, Landroidx/appcompat/app/s;->x1:Lw9w/nAU;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lw9w/nAU;->j(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/s;->x:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lw9w/Xo;->i6(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public cD(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/app/s;->FT:Z

    return-void
.end method

.method public cLW(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/s;->db:Landroidx/appcompat/app/s$h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/s$h;->R6()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public db(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/s;->hUw:Landroid/content/Context;

    invoke-static {p1}, Landroidx/appcompat/view/xfY;->j(Landroid/content/Context;)Landroidx/appcompat/view/xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/view/xfY;->R6()Z

    move-result p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/s;->R(Z)V

    return-void
.end method

.method public hUw()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->F0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->F0:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/appcompat/app/s;->F(Z)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public nvG(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/s;->Z5u(II)V

    return-void
.end method

.method public ojl()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/s;->q:Landroidx/appcompat/widget/Tn;

    invoke-interface {v0}, Landroidx/appcompat/widget/Tn;->jE()I

    move-result v0

    return v0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/s;->IB:I

    return-void
.end method

.method public uKP()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/s;->j:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/s;->hUw:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, LTnI/xfY;->R6:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroidx/appcompat/app/s;->hUw:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Landroidx/appcompat/app/s;->j:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/s;->hUw:Landroid/content/Context;

    iput-object v0, p0, Landroidx/appcompat/app/s;->j:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/s;->j:Landroid/content/Context;

    return-object v0
.end method

.method public x()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/s;->F0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/s;->F0:Z

    invoke-direct {p0, v0}, Landroidx/appcompat/app/s;->F(Z)V

    :cond_0
    return-void
.end method
