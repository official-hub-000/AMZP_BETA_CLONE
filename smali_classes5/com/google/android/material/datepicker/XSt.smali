.class public final Lcom/google/android/material/datepicker/XSt;
.super Lcom/google/android/material/datepicker/F;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/datepicker/XSt$D;,
        Lcom/google/android/material/datepicker/XSt$F;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/material/datepicker/F;"
    }
.end annotation


# static fields
.field static final K:Ljava/lang/Object;

.field static final Q:Ljava/lang/Object;

.field static final ak:Ljava/lang/Object;

.field static final f:Ljava/lang/Object;


# instance fields
.field private E:Landroid/view/View;

.field private H:Lcom/google/android/material/datepicker/XSt$F;

.field private T:Landroidx/recyclerview/widget/RecyclerView;

.field private X:Lcom/google/android/material/datepicker/A;

.field private ah:Landroid/view/View;

.field private cD:I

.field private db:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Landroid/view/View;

.field private q:Lcom/google/android/material/datepicker/Month;

.field private w:Landroid/view/View;

.field private x:Lcom/google/android/material/datepicker/CalendarConstraints;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    sput-object v0, Lcom/google/android/material/datepicker/XSt;->Q:Ljava/lang/Object;

    const-string v0, "NAVIGATION_PREV_TAG"

    sput-object v0, Lcom/google/android/material/datepicker/XSt;->ak:Ljava/lang/Object;

    const-string v0, "NAVIGATION_NEXT_TAG"

    sput-object v0, Lcom/google/android/material/datepicker/XSt;->f:Ljava/lang/Object;

    const-string v0, "SELECTOR_TOGGLE_TAG"

    sput-object v0, Lcom/google/android/material/datepicker/XSt;->K:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/datepicker/F;-><init>()V

    return-void
.end method

.method private AM()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/google/android/material/datepicker/XSt$V;

    invoke-direct {v1, p0}, Lcom/google/android/material/datepicker/XSt$V;-><init>(Lcom/google/android/material/datepicker/XSt;)V

    invoke-static {v0, v1}, Lw9w/Xo;->h(Landroid/view/View;Lw9w/xfY;)V

    return-void
.end method

.method private Bb(Landroid/view/View;Lcom/google/android/material/datepicker/qfV;)V
    .locals 3

    sget v0, LsfJ/V;->IB:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    sget-object v1, Lcom/google/android/material/datepicker/XSt;->K:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/material/datepicker/XSt$c;

    invoke-direct {v1, p0}, Lcom/google/android/material/datepicker/XSt$c;-><init>(Lcom/google/android/material/datepicker/XSt;)V

    invoke-static {v0, v1}, Lw9w/Xo;->h(Landroid/view/View;Lw9w/xfY;)V

    sget v1, LsfJ/V;->ah:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/XSt;->w:Landroid/view/View;

    sget-object v2, Lcom/google/android/material/datepicker/XSt;->ak:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget v1, LsfJ/V;->FT:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/XSt;->l:Landroid/view/View;

    sget-object v2, Lcom/google/android/material/datepicker/XSt;->f:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget v1, LsfJ/V;->x1:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/XSt;->E:Landroid/view/View;

    sget v1, LsfJ/V;->LV:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt;->ah:Landroid/view/View;

    sget-object p1, Lcom/google/android/material/datepicker/XSt$F;->j:Lcom/google/android/material/datepicker/XSt$F;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/XSt;->GO(Lcom/google/android/material/datepicker/XSt$F;)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/Month;->X()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/google/android/material/datepicker/XSt$K;

    invoke-direct {v1, p0, p2, v0}, Lcom/google/android/material/datepicker/XSt$K;-><init>(Lcom/google/android/material/datepicker/XSt;Lcom/google/android/material/datepicker/qfV;Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Ki;)V

    new-instance p1, Lcom/google/android/material/datepicker/XSt$qfV;

    invoke-direct {p1, p0}, Lcom/google/android/material/datepicker/XSt$qfV;-><init>(Lcom/google/android/material/datepicker/XSt;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->l:Landroid/view/View;

    new-instance v0, Lcom/google/android/material/datepicker/XSt$Enc;

    invoke-direct {v0, p0, p2}, Lcom/google/android/material/datepicker/XSt$Enc;-><init>(Lcom/google/android/material/datepicker/XSt;Lcom/google/android/material/datepicker/qfV;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->w:Landroid/view/View;

    new-instance v0, Lcom/google/android/material/datepicker/XSt$xfY;

    invoke-direct {v0, p0, p2}, Lcom/google/android/material/datepicker/XSt$xfY;-><init>(Lcom/google/android/material/datepicker/XSt;Lcom/google/android/material/datepicker/qfV;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static F(Lcom/google/android/material/datepicker/DateSelector;ILcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DayViewDecorator;)Lcom/google/android/material/datepicker/XSt;
    .locals 3

    new-instance v0, Lcom/google/android/material/datepicker/XSt;

    invoke-direct {v0}, Lcom/google/android/material/datepicker/XSt;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "THEME_RES_ID_KEY"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "GRID_SELECTOR_KEY"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p0, 0x0

    sget-object p0, LTAJ/TqX/ocVYDHTgyRH;->ZtriYpb:Ljava/lang/String;

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "CURRENT_MONTH_KEY"

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/CalendarConstraints;->uKP()Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method static Hm(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LsfJ/h;->AI:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method static synthetic K(Lcom/google/android/material/datepicker/XSt;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/datepicker/XSt;->ah:Landroid/view/View;

    return-object p0
.end method

.method private MgY(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/google/android/material/datepicker/XSt$A;

    invoke-direct {v1, p0, p1}, Lcom/google/android/material/datepicker/XSt$A;-><init>(Lcom/google/android/material/datepicker/XSt;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic Q(Lcom/google/android/material/datepicker/XSt;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic ak(Lcom/google/android/material/datepicker/XSt;)Lcom/google/android/material/datepicker/CalendarConstraints;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/datepicker/XSt;->x:Lcom/google/android/material/datepicker/CalendarConstraints;

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/material/datepicker/XSt;)Lcom/google/android/material/datepicker/DateSelector;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private nvG()Landroidx/recyclerview/widget/RecyclerView$et;
    .locals 1

    new-instance v0, Lcom/google/android/material/datepicker/XSt$cY;

    invoke-direct {v0, p0}, Lcom/google/android/material/datepicker/XSt$cY;-><init>(Lcom/google/android/material/datepicker/XSt;)V

    return-object v0
.end method

.method static synthetic x1(Lcom/google/android/material/datepicker/XSt;Lcom/google/android/material/datepicker/Month;)Lcom/google/android/material/datepicker/Month;
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    return-object p1
.end method

.method private static z(Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LsfJ/h;->D1:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, LsfJ/h;->XA:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v0, v1

    sget v1, LsfJ/h;->v5:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v0, v1

    sget v1, LsfJ/h;->rs:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/google/android/material/datepicker/K;->H:I

    sget v3, LsfJ/h;->AI:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/2addr v3, v2

    add-int/lit8 v2, v2, -0x1

    sget v4, LsfJ/h;->oiZ:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    mul-int/2addr v2, v4

    add-int/2addr v3, v2

    sget v2, LsfJ/h;->w0:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public F0(Lcom/google/android/material/datepicker/Enc;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/datepicker/F;->F0(Lcom/google/android/material/datepicker/Enc;)Z

    move-result p1

    return p1
.end method

.method GO(Lcom/google/android/material/datepicker/XSt$F;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt;->H:Lcom/google/android/material/datepicker/XSt$F;

    sget-object v0, Lcom/google/android/material/datepicker/XSt$F;->cD:Lcom/google/android/material/datepicker/XSt$F;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/et;

    iget-object v3, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    iget v3, v3, Lcom/google/android/material/datepicker/Month;->x:I

    invoke-virtual {v0, v3}, Lcom/google/android/material/datepicker/et;->uKP(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->wll(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->E:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->ah:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->w:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->l:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/material/datepicker/XSt$F;->j:Lcom/google/android/material/datepicker/XSt$F;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->E:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->ah:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->w:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->l:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/XSt;->d(Lcom/google/android/material/datepicker/Month;)V

    :cond_1
    return-void
.end method

.method Jd()Lcom/google/android/material/datepicker/A;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->X:Lcom/google/android/material/datepicker/A;

    return-object v0
.end method

.method M()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->H:Lcom/google/android/material/datepicker/XSt$F;

    sget-object v1, Lcom/google/android/material/datepicker/XSt$F;->cD:Lcom/google/android/material/datepicker/XSt$F;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/material/datepicker/XSt$F;->j:Lcom/google/android/material/datepicker/XSt$F;

    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/XSt;->GO(Lcom/google/android/material/datepicker/XSt$F;)V

    return-void

    :cond_0
    sget-object v2, Lcom/google/android/material/datepicker/XSt$F;->j:Lcom/google/android/material/datepicker/XSt$F;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/XSt;->GO(Lcom/google/android/material/datepicker/XSt$F;)V

    :cond_1
    return-void
.end method

.method R()Lcom/google/android/material/datepicker/Month;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    return-object v0
.end method

.method public X9x()Lcom/google/android/material/datepicker/DateSelector;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method Z5u()Lcom/google/android/material/datepicker/CalendarConstraints;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->x:Lcom/google/android/material/datepicker/CalendarConstraints;

    return-object v0
.end method

.method cv()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method d(Lcom/google/android/material/datepicker/Month;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/qfV;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/qfV;->w(Lcom/google/android/material/datepicker/Month;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/qfV;->w(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    sub-int v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-lez v0, :cond_1

    move v4, v5

    :cond_1
    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v1, -0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-direct {p0, v1}, Lcom/google/android/material/datepicker/XSt;->MgY(I)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v1, 0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-direct {p0, v1}, Lcom/google/android/material/datepicker/XSt;->MgY(I)V

    return-void

    :cond_3
    invoke-direct {p0, v1}, Lcom/google/android/material/datepicker/XSt;->MgY(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/datepicker/XSt;->cD:I

    const-string v0, "GRID_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v0, p0, Lcom/google/android/material/datepicker/XSt;->x:Lcom/google/android/material/datepicker/CalendarConstraints;

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const-string v0, "CURRENT_MONTH_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/Month;

    iput-object p1, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Lcom/google/android/material/datepicker/XSt;->cD:I

    invoke-direct {v6, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/google/android/material/datepicker/A;

    invoke-direct {v0, v6}, Lcom/google/android/material/datepicker/A;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/datepicker/XSt;->X:Lcom/google/android/material/datepicker/A;

    invoke-virtual {p1, v6}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/material/datepicker/XSt;->x:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/CalendarConstraints;->T()Lcom/google/android/material/datepicker/Month;

    move-result-object v2

    invoke-static {v6}, Lcom/google/android/material/datepicker/cY;->X9x(Landroid/content/Context;)Z

    move-result v3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    sget v3, LsfJ/c;->Q:I

    move v5, v7

    goto :goto_0

    :cond_0
    sget v3, LsfJ/c;->jE:I

    move v5, v8

    :goto_0
    invoke-virtual {v0, v3, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/datepicker/XSt;->z(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumHeight(I)V

    sget v0, LsfJ/V;->Q:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    new-instance v3, Lcom/google/android/material/datepicker/XSt$CU;

    invoke-direct {v3, p0}, Lcom/google/android/material/datepicker/XSt$CU;-><init>(Lcom/google/android/material/datepicker/XSt;)V

    invoke-static {v0, v3}, Lw9w/Xo;->h(Landroid/view/View;Lw9w/xfY;)V

    iget-object v3, p0, Lcom/google/android/material/datepicker/XSt;->x:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {v3}, Lcom/google/android/material/datepicker/CalendarConstraints;->X()I

    move-result v3

    new-instance v4, Lcom/google/android/material/datepicker/h;

    if-lez v3, :cond_1

    invoke-direct {v4, v3}, Lcom/google/android/material/datepicker/h;-><init>(I)V

    goto :goto_1

    :cond_1
    invoke-direct {v4}, Lcom/google/android/material/datepicker/h;-><init>()V

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v2, v2, Lcom/google/android/material/datepicker/Month;->q:I

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    sget v0, LsfJ/V;->K:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/google/android/material/datepicker/XSt$h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    move v3, v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/datepicker/XSt$h;-><init>(Lcom/google/android/material/datepicker/XSt;Landroid/content/Context;IZI)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lcom/google/android/material/datepicker/XSt;->Q:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/material/datepicker/qfV;

    iget-object v3, p0, Lcom/google/android/material/datepicker/XSt;->x:Lcom/google/android/material/datepicker/CalendarConstraints;

    new-instance v5, Lcom/google/android/material/datepicker/XSt$XSt;

    invoke-direct {v5, p0}, Lcom/google/android/material/datepicker/XSt$XSt;-><init>(Lcom/google/android/material/datepicker/XSt;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/datepicker/qfV;-><init>(Landroid/content/Context;Lcom/google/android/material/datepicker/DateSelector;Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DayViewDecorator;Lcom/google/android/material/datepicker/XSt$D;)V

    iget-object v2, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LsfJ/cY;->hUw:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    sget v3, LsfJ/V;->x1:I

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/google/android/material/datepicker/XSt;->T:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v3, p0, Lcom/google/android/material/datepicker/XSt;->T:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, v1, v2, v7, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v2, p0, Lcom/google/android/material/datepicker/XSt;->T:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/google/android/material/datepicker/et;

    invoke-direct {v3, p0}, Lcom/google/android/material/datepicker/et;-><init>(Lcom/google/android/material/datepicker/XSt;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    iget-object v2, p0, Lcom/google/android/material/datepicker/XSt;->T:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/google/android/material/datepicker/XSt;->nvG()Landroidx/recyclerview/widget/RecyclerView$et;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$et;)V

    :cond_2
    sget v2, LsfJ/V;->IB:I

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v9, v0}, Lcom/google/android/material/datepicker/XSt;->Bb(Landroid/view/View;Lcom/google/android/material/datepicker/qfV;)V

    :cond_3
    invoke-static {v1}, Lcom/google/android/material/datepicker/cY;->X9x(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/Zv9;

    invoke-direct {v1}, Landroidx/recyclerview/widget/Zv9;-><init>()V

    iget-object v2, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/x;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iget-object v1, p0, Lcom/google/android/material/datepicker/XSt;->db:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/qfV;->w(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-direct {p0}, Lcom/google/android/material/datepicker/XSt;->AM()V

    return-object v9
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "THEME_RES_ID_KEY"

    iget v1, p0, Lcom/google/android/material/datepicker/XSt;->cD:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "GRID_SELECTOR_KEY"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    iget-object v2, p0, Lcom/google/android/material/datepicker/XSt;->x:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CURRENT_MONTH_KEY"

    iget-object v1, p0, Lcom/google/android/material/datepicker/XSt;->q:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
