.class public final Lcom/alightcreative/widget/fS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/fS$xfY;,
        Lcom/alightcreative/widget/fS$A;,
        Lcom/alightcreative/widget/fS$CU;,
        Lcom/alightcreative/widget/fS$h;,
        Lcom/alightcreative/widget/fS$XSt;,
        Lcom/alightcreative/widget/fS$V;
    }
.end annotation


# instance fields
.field private H:Z

.field private final R6:Ljava/util/List;

.field private X:Lkotlin/jvm/functions/Function1;

.field private final cD:Z

.field private final hUw:Landroid/content/Context;

.field private final j:LVbv/c;

.field private q:I

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LVbv/c;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/widget/fS;->j:LVbv/c;

    iput-boolean p3, p0, Lcom/alightcreative/widget/fS;->cD:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/fS;->x:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/fS;->R6:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LVbv/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/widget/fS;-><init>(Landroid/content/Context;LVbv/c;Z)V

    return-void
.end method

.method public static synthetic Bb(Lcom/alightcreative/widget/fS;Landroid/view/View;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/widget/fS;->x1(Landroid/view/View;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic E(Lcom/alightcreative/widget/fS;Ljava/lang/String;IZLcom/alightcreative/app/motion/scene/SolidColor;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/fS;
    .locals 2

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x0

    if-eqz p10, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_5

    move p7, v0

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/alightcreative/widget/fS;->pM1(Ljava/lang/String;IZLcom/alightcreative/app/motion/scene/SolidColor;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/fS;

    move-result-object p0

    return-object p0
.end method

.method private static final F(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private final F0(Z)Lcom/alightcreative/widget/fS;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/widget/fS;->R6:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/widget/fS;->x:Ljava/util/List;

    sget-object v3, Lcom/alightcreative/widget/fS$A;->cD:Lcom/alightcreative/widget/fS$A;

    iget-object v2, v0, Lcom/alightcreative/widget/fS;->R6:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v2, Lcom/alightcreative/widget/fS$h;

    const/16 v18, 0x7efa

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v5, p1

    invoke-direct/range {v2 .. v19}, Lcom/alightcreative/widget/fS$h;-><init>(Lcom/alightcreative/widget/fS$A;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/alightcreative/widget/fS;->R6:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    return-object v0
.end method

.method public static synthetic H(LnVu/I;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/fS;->R(LnVu/I;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Hm(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IB(Lcom/alightcreative/widget/fS;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/fS;->ah(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Jd(Landroid/widget/PopupWindow;LnVu/I;Lcom/alightcreative/widget/fS;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p1, p2, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    const p2, 0x7f140acd

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final MgY(Lcom/alightcreative/widget/fS;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    const p2, 0x7f0a009b

    invoke-direct {p0, p2}, Lcom/alightcreative/widget/fS;->ah(I)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private static final R(LnVu/I;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, LnVu/I;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/alightcreative/widget/f;

    invoke-direct {v0}, Lcom/alightcreative/widget/f;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Landroid/widget/PopupWindow;LnVu/I;Lcom/alightcreative/widget/fS;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/fS;->Jd(Landroid/widget/PopupWindow;LnVu/I;Lcom/alightcreative/widget/fS;)V

    return-void
.end method

.method public static synthetic T(LnVu/I;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/fS;->cv(LnVu/I;)V

    return-void
.end method

.method public static synthetic X(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/fS;->F(Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final X9x()V
    .locals 0

    return-void
.end method

.method private static final Z5u(LnVu/I;Ljava/util/Map$Entry;)V
    .locals 0

    iget-object p0, p0, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final ah(I)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/fS;->X:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final ak(Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/fS$h;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-virtual {p3}, Lcom/alightcreative/widget/fS$h;->H()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/alightcreative/widget/fS$h;->E()Lcom/alightcreative/widget/fS$A;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/widget/fS$V;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 p4, 0x4

    if-ne v0, p4, :cond_2

    invoke-static {p1}, LnVu/LxM;->hUw(Landroid/view/View;)LnVu/LxM;

    move-result-object p1

    const-string p4, "bind(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/fS;

    iget-object v1, p0, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    iget-object v2, p0, Lcom/alightcreative/widget/fS;->j:LVbv/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/widget/fS;-><init>(Landroid/content/Context;LVbv/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3}, Lcom/alightcreative/widget/fS$h;->q()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/alightcreative/widget/fS$h;

    invoke-virtual {p4}, Lcom/alightcreative/widget/fS$h;->T()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/alightcreative/widget/TX;

    invoke-direct {v8, p1, p4}, Lcom/alightcreative/widget/TX;-><init>(LnVu/LxM;Lcom/alightcreative/widget/fS$h;)V

    const/16 v9, 0x7e

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/alightcreative/widget/fS;->E(Lcom/alightcreative/widget/fS;Ljava/lang/String;IZLcom/alightcreative/app/motion/scene/SolidColor;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/fS;

    goto :goto_0

    :cond_1
    iget-object p1, p1, LnVu/LxM;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, v0, Lcom/alightcreative/widget/fS;->q:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/fS;->Bb(Lcom/alightcreative/widget/fS;Landroid/view/View;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p3}, Lcom/alightcreative/widget/fS$h;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic cD()V
    .locals 0

    invoke-static {}, Lcom/alightcreative/widget/fS;->X9x()V

    return-void
.end method

.method private static final cv(LnVu/I;)V
    .locals 1

    iget-object p0, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic db(Lcom/alightcreative/widget/fS;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/fS;->IB(Lcom/alightcreative/widget/fS;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(LnVu/LxM;Lcom/alightcreative/widget/fS$h;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, LnVu/LxM;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/fS$h;->T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/alightcreative/widget/fS$h;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LnVu/I;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/fS;->z(LnVu/I;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/alightcreative/widget/fS;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/fS;->MgY(Lcom/alightcreative/widget/fS;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method static synthetic jE(Lcom/alightcreative/widget/fS;ZILjava/lang/Object;)Lcom/alightcreative/widget/fS;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/widget/fS;->F0(Z)Lcom/alightcreative/widget/fS;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/alightcreative/widget/fS;Ljava/lang/String;IIZLcom/alightcreative/app/motion/scene/SolidColor;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/widget/fS;
    .locals 2

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x0

    if-eqz p10, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_3

    move p6, v0

    :cond_3
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_5

    move p8, v0

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lcom/alightcreative/widget/fS;->cLW(Ljava/lang/String;IIZLcom/alightcreative/app/motion/scene/SolidColor;ZLjava/lang/String;Z)Lcom/alightcreative/widget/fS;

    move-result-object p0

    return-object p0
.end method

.method private static final nvG(Lcom/alightcreative/widget/y3Q;Lkotlin/jvm/functions/Function1;LnVu/I;Ljava/util/Map$Entry;Landroid/widget/PopupWindow;Lcom/alightcreative/widget/fS;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/widget/y3Q;->cD()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p6, v0}, Landroid/view/View;->setActivated(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/widget/y3Q;->cD()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/alightcreative/widget/y3Q;->R6(Z)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p6}, Landroid/view/View;->isActivated()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p2, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/widget/k;

    invoke-direct {p1, p2, p3}, Lcom/alightcreative/widget/k;-><init>(LnVu/I;Ljava/util/Map$Entry;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/widget/j;

    invoke-direct {p1, p4, p2, p5}, Lcom/alightcreative/widget/j;-><init>(Landroid/widget/PopupWindow;LnVu/I;Lcom/alightcreative/widget/fS;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public static synthetic ojl(LnVu/LxM;Lcom/alightcreative/widget/fS$h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/fS;->f(LnVu/LxM;Lcom/alightcreative/widget/fS$h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LnVu/I;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/fS;->Z5u(LnVu/I;Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static synthetic uKP(Lcom/alightcreative/widget/y3Q;Lkotlin/jvm/functions/Function1;LnVu/I;Ljava/util/Map$Entry;Landroid/widget/PopupWindow;Lcom/alightcreative/widget/fS;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/widget/fS;->nvG(Lcom/alightcreative/widget/y3Q;Lkotlin/jvm/functions/Function1;LnVu/I;Ljava/util/Map$Entry;Landroid/widget/PopupWindow;Lcom/alightcreative/widget/fS;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/widget/fS;Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/fS$h;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/fS;->ak(Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/fS$h;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic x(Landroid/widget/PopupWindow;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/fS;->Hm(Landroid/widget/PopupWindow;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final z(LnVu/I;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v0, p0, LnVu/I;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/widget/i2;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/i2;-><init>(LnVu/I;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final FT()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/widget/fS;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/widget/fS;->x:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/widget/fS;->x:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/widget/fS$h;

    const/16 v20, 0x7ff7

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v4 .. v21}, Lcom/alightcreative/widget/fS$h;->j(Lcom/alightcreative/widget/fS$h;Lcom/alightcreative/widget/fS$A;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/widget/fS$h;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final K(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/widget/fS;->q:I

    return-void
.end method

.method public final LV()LVbv/c;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/fS;->j:LVbv/c;

    return-object v0
.end method

.method public final Q(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fS;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/fS;->X:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final cLW(Ljava/lang/String;IIZLcom/alightcreative/app/motion/scene/SolidColor;ZLjava/lang/String;Z)Lcom/alightcreative/widget/fS;
    .locals 9

    const-string v1, "label"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v3}, Lcom/alightcreative/widget/fS;->jE(Lcom/alightcreative/widget/fS;ZILjava/lang/Object;)Lcom/alightcreative/widget/fS;

    new-instance v8, Lcom/alightcreative/widget/Nrb;

    invoke-direct {v8, p0, p2}, Lcom/alightcreative/widget/Nrb;-><init>(Lcom/alightcreative/widget/fS;I)V

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v0 .. v8}, Lcom/alightcreative/widget/fS;->pM1(Ljava/lang/String;IZLcom/alightcreative/app/motion/scene/SolidColor;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/fS;

    move-result-object v1

    return-object v1
.end method

.method public final pM1(Ljava/lang/String;IZLcom/alightcreative/app/motion/scene/SolidColor;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/fS;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "label"

    move-object/from16 v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    move-object/from16 v10, p8

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lcom/alightcreative/widget/fS;->jE(Lcom/alightcreative/widget/fS;ZILjava/lang/Object;)Lcom/alightcreative/widget/fS;

    iget-object v2, v0, Lcom/alightcreative/widget/fS;->x:Ljava/util/List;

    if-nez v1, :cond_0

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, v0, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v3, v1, v4}, LzEz/c;->q(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_0

    :goto_1
    new-instance v3, Lcom/alightcreative/widget/fS$h;

    const/16 v19, 0x3ad

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v15, p3

    move-object/from16 v14, p4

    move/from16 v16, p5

    move-object/from16 v17, p6

    move/from16 v18, p7

    invoke-direct/range {v3 .. v20}, Lcom/alightcreative/widget/fS$h;-><init>(Lcom/alightcreative/widget/fS$A;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final x1(Landroid/view/View;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    const-string v1, "anchor"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v6, v1, v2, v3}, Lcom/alightcreative/widget/fS;->jE(Lcom/alightcreative/widget/fS;ZILjava/lang/Object;)Lcom/alightcreative/widget/fS;

    new-instance v5, Landroid/widget/PopupWindow;

    iget-object v4, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    invoke-direct {v5, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iget v4, v6, Lcom/alightcreative/widget/fS;->q:I

    if-lez v4, :cond_0

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_0
    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v4, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v7, v6, Lcom/alightcreative/widget/fS;->cD:Z

    if-eqz v7, :cond_1

    const v7, 0x7f080612

    goto :goto_0

    :cond_1
    const v7, 0x7f080611

    :goto_0
    iget-object v8, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LnVu/I;->cD(Landroid/view/LayoutInflater;)LnVu/I;

    move-result-object v4

    const-string v7, "inflate(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LnVu/I;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v7, v4, LnVu/I;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v9, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    invoke-direct {v8, v9, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v2, v4, LnVu/I;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lcom/alightcreative/widget/fS$CU;

    iget-object v8, v6, Lcom/alightcreative/widget/fS;->x:Ljava/util/List;

    iget-boolean v9, v6, Lcom/alightcreative/widget/fS;->H:Z

    iget-boolean v10, v6, Lcom/alightcreative/widget/fS;->cD:Z

    new-instance v12, Lcom/alightcreative/widget/fS$cY;

    invoke-direct {v12, v6}, Lcom/alightcreative/widget/fS$cY;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lcom/alightcreative/widget/CN;

    invoke-direct {v13, v4}, Lcom/alightcreative/widget/CN;-><init>(LnVu/I;)V

    new-instance v14, Lcom/alightcreative/widget/AF;

    invoke-direct {v14, v5}, Lcom/alightcreative/widget/AF;-><init>(Landroid/widget/PopupWindow;)V

    iget-object v15, v6, Lcom/alightcreative/widget/fS;->j:LVbv/c;

    invoke-direct/range {v7 .. v15}, Lcom/alightcreative/widget/fS$CU;-><init>(Ljava/util/List;ZZLandroid/view/View;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LVbv/c;)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    iget-object v2, v4, LnVu/I;->j:Landroid/widget/ImageButton;

    new-instance v7, Lcom/alightcreative/widget/pQK;

    invoke-direct {v7, v4}, Lcom/alightcreative/widget/pQK;-><init>(LnVu/I;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, LnVu/I;->w:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v7, Lcom/alightcreative/widget/cJ;

    invoke-direct {v7, v5}, Lcom/alightcreative/widget/cJ;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, LnVu/I;->cLW:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v7, Lcom/alightcreative/widget/gR;

    invoke-direct {v7, v6, v5}, Lcom/alightcreative/widget/gR;-><init>(Lcom/alightcreative/widget/fS;Landroid/widget/PopupWindow;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_8

    iget-object v2, v4, LnVu/I;->q:Landroidx/appcompat/widget/AppCompatImageButton;

    sget-object v7, Lcom/alightcreative/widget/y3Q;->T:Lcom/alightcreative/widget/y3Q;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LnVu/I;->db:Landroidx/appcompat/widget/AppCompatImageButton;

    sget-object v7, Lcom/alightcreative/widget/y3Q;->db:Lcom/alightcreative/widget/y3Q;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v1, v8

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/y3Q;

    sget-object v7, Lcom/alightcreative/widget/fS$V;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v7, v4, LnVu/I;->T:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, LnVu/I;->T:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v7, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    const v8, 0x7f140acc

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    iget-object v7, v4, LnVu/I;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, LnVu/I;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v7, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    const v8, 0x7f140ac4

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    iget-object v7, v4, LnVu/I;->db:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, LnVu/I;->db:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v7, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    const v8, 0x7f140ad0

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    iget-object v7, v4, LnVu/I;->q:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, LnVu/I;->q:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v7, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    const v8, 0x7f140ace

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    iget-object v7, v4, LnVu/I;->uKP:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, LnVu/I;->uKP:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v7, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    const v8, 0x7f140ac7

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    iget-object v7, v4, LnVu/I;->cD:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, LnVu/I;->cD:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v7, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    const v8, 0x7f140abc

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v7, v4, LnVu/I;->x:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, LnVu/I;->x:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v7, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    const v8, 0x7f140abd

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    iget-object v7, v4, LnVu/I;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, LnVu/I;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v7, v6, Lcom/alightcreative/widget/fS;->hUw:Landroid/content/Context;

    const v8, 0x7f140abe

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/widget/y3Q;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/alightcreative/widget/y3Q;

    goto :goto_5

    :cond_5
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Lcom/alightcreative/widget/y3Q;->j()Z

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/alightcreative/widget/y3Q;->j()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Lcom/alightcreative/widget/y3Q;->cD()Z

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setActivated(Z)V

    :cond_6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/view/View;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v0

    new-instance v0, Lcom/alightcreative/widget/MfS;

    move-object v9, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/widget/MfS;-><init>(Lcom/alightcreative/widget/y3Q;Lkotlin/jvm/functions/Function1;LnVu/I;Ljava/util/Map$Entry;Landroid/widget/PopupWindow;Lcom/alightcreative/widget/fS;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_7
    move-object v9, v3

    move-object v3, v4

    :goto_6
    move-object/from16 v6, p0

    move-object v4, v3

    move-object v3, v9

    goto :goto_4

    :cond_8
    invoke-static {v5, v11}, Lcom/nextmotion/xuo;->showMenu(Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
