.class public final Lmyobfuscated/gu/q0;
.super Lmyobfuscated/Mt/a;


# static fields
.field public static final s:Lmyobfuscated/Uk/o;


# instance fields
.field public final m:Lcom/picsart/comments/impl/content/f;

.field public final n:Lcom/picsart/comments/impl/content/f;

.field public final o:Lcom/picsart/comments/impl/content/f;

.field public final p:Lcom/picsart/comments/impl/content/g;

.field public final q:Lcom/picsart/comments/impl/content/f;

.field public final r:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Uk/o;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/gu/q0;->s:Lmyobfuscated/Uk/o;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/comments/impl/content/f;Lcom/picsart/comments/impl/content/f;Lcom/picsart/comments/impl/content/f;Lcom/picsart/comments/impl/content/g;Lcom/picsart/comments/impl/content/f;Lcom/picsart/comments/impl/content/b;)V
    .locals 1

    sget-object v0, Lmyobfuscated/gu/q0;->s:Lmyobfuscated/Uk/o;

    invoke-direct {p0, p6, v0}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/gu/q0;->m:Lcom/picsart/comments/impl/content/f;

    iput-object p2, p0, Lmyobfuscated/gu/q0;->n:Lcom/picsart/comments/impl/content/f;

    iput-object p3, p0, Lmyobfuscated/gu/q0;->o:Lcom/picsart/comments/impl/content/f;

    iput-object p4, p0, Lmyobfuscated/gu/q0;->p:Lcom/picsart/comments/impl/content/g;

    iput-object p5, p0, Lmyobfuscated/gu/q0;->q:Lcom/picsart/comments/impl/content/f;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/gu/q0;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/gu/d0;->b:Lmyobfuscated/gu/d0;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gu/e0;

    instance-of v0, p1, Lmyobfuscated/gu/b0;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/picsart/comments/impl/data/CommentType;->values()[Lcom/picsart/comments/impl/data/CommentType;

    move-result-object p1

    array-length p1, p1

    return p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/gu/c0;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/gu/c0;

    invoke-virtual {p1}, Lmyobfuscated/gu/c0;->b()Lmyobfuscated/iu/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/iu/c;->j()Lcom/picsart/comments/impl/data/CommentType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/gu/g0;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gu/e0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/gu/g0;->o(Lmyobfuscated/gu/e0;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/a;->onBindViewHolder(Landroidx/recyclerview/widget/t;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/comments/impl/data/CommentType;->values()[Lcom/picsart/comments/impl/data/CommentType;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/comments/impl/data/CommentType;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/gu/p0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_4

    iget-object p2, p0, Lmyobfuscated/gu/q0;->q:Lcom/picsart/comments/impl/content/f;

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    new-instance v0, Lmyobfuscated/gu/m0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/CO/m;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/m;

    move-result-object p1

    const-string v1, "onUserNameClick"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2}, Lmyobfuscated/gu/l0;-><init>(Lmyobfuscated/CO/m;Lmyobfuscated/Qk0/c;)V

    iget-object p2, p1, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gd/a;

    invoke-virtual {p2, v2}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    sget-object p2, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p1, p2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance v0, Lmyobfuscated/gu/j0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/CO/m;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/m;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/gu/j0;-><init>(Lmyobfuscated/CO/m;Lcom/picsart/comments/impl/content/f;I)V

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lmyobfuscated/gu/j0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/CO/m;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/m;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/gu/j0;-><init>(Lmyobfuscated/CO/m;Lcom/picsart/comments/impl/content/f;I)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x5

    if-ne p2, v0, :cond_5

    new-instance v0, Lmyobfuscated/gu/h0;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "layoutManager"

    iget-object v4, p0, Lmyobfuscated/gu/q0;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()Lmyobfuscated/K3/g0;

    move-result-object p1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v2}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/yh/d;->setIndeterminate(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p1, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setIndicatorSize(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060021

    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/yh/d;->setIndicatorColor([I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lmyobfuscated/gu/o0;

    const p2, 0x7f0d05ed

    invoke-static {p1, p2, p1, v4}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a150e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_b

    new-instance p2, Lmyobfuscated/ju/c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v2}, Lmyobfuscated/ju/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;I)V

    invoke-direct {v0, p2}, Lmyobfuscated/gu/o0;-><init>(Lmyobfuscated/ju/c;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance p2, Lmyobfuscated/a00/r;

    const/16 v1, 0x16

    invoke-direct {p2, v1, v0, p0}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a1480

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_6

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    :cond_6
    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a0578

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_7

    sget-object p2, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object p2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    :cond_7
    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a0ecc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_8

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    new-instance p2, Lmyobfuscated/gu/f0;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, v1}, Lmyobfuscated/gu/f0;-><init>(Lmyobfuscated/gu/g0;Lmyobfuscated/gu/q0;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a0486

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v1, Lmyobfuscated/A40/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0, p0}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Lmyobfuscated/gu/f0;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, v1}, Lmyobfuscated/gu/f0;-><init>(Lmyobfuscated/gu/g0;Lmyobfuscated/gu/q0;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-object v0

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
