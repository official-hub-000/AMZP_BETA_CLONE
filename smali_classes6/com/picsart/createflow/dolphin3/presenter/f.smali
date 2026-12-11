.class public final Lcom/picsart/createflow/dolphin3/presenter/f;
.super Ljava/lang/Object;


# static fields
.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Lmyobfuscated/a2/a0;

.field public final c:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/bT/a;

.field public final f:Lcom/picsart/createflow/dolphin3/presenter/helpers/b;

.field public final g:Z

.field public final h:Lmyobfuscated/rv/j;

.field public final i:Landroid/widget/FrameLayout;

.field public j:Z

.field public k:I

.field public l:Landroid/animation/AnimatorSet;

.field public final m:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/createflow/dolphin3/presenter/f;->n:I

    const/4 v0, 0x2

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/createflow/dolphin3/presenter/f;->o:I

    const/16 v0, 0x30

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/createflow/dolphin3/presenter/f;->p:I

    const/16 v0, 0x1a4

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/createflow/dolphin3/presenter/f;->q:I

    const/16 v0, 0x18

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/createflow/dolphin3/presenter/f;->r:I

    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lmyobfuscated/a2/a0;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Ljava/lang/String;Lmyobfuscated/bT/a;Lmyobfuscated/uR/a;Lcom/picsart/createflow/dolphin3/presenter/helpers/b;ZLmyobfuscated/rv/j;Lmyobfuscated/gl0/g;)V
    .locals 7

    const-string v2, "rootView"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tabId"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "preferencesService"

    invoke-static {p5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "drawableResourceService"

    invoke-static {p6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fabTooltipPrefs"

    invoke-static {p7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onTabChangeFlow"

    move-object/from16 v3, p10

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->b:Lmyobfuscated/a2/a0;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->c:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->e:Lmyobfuscated/bT/a;

    iput-object p7, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->f:Lcom/picsart/createflow/dolphin3/presenter/helpers/b;

    iput-boolean p8, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->g:Z

    move-object/from16 p2, p9

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->h:Lmyobfuscated/rv/j;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->j:Z

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/f;->b()I

    move-result p4

    iput p4, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->k:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz p3, :cond_8

    iget-boolean p4, p3, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->a:Z

    if-ne p4, p2, :cond_8

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/f;->c()Lmyobfuscated/p1/e;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->m:Ljava/lang/Integer;

    invoke-virtual {v4, p4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v5, 0x42180000    # 38.0f

    invoke-virtual {p4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    const/16 v6, 0x8

    invoke-virtual {p4, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p4, 0x0

    invoke-virtual {v4, p4}, Landroid/view/View;->setAlpha(F)V

    const/high16 p4, 0x40a00000    # 5.0f

    invoke-virtual {v4, p4}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v5, "getContext(...)"

    invoke-static {p4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 p4, 0x42900000    # 72.0f

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object p4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p4, p4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p4, p4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p4}, Lmyobfuscated/Ei0/g;->c()I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {v6, p2}, Landroid/view/View;->setElevation(F)V

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Landroid/widget/LinearLayout;

    invoke-direct {p4, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v6, Lcom/picsart/createflow/dolphin3/presenter/f;->r:I

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v6, Lcom/picsart/createflow/dolphin3/presenter/f;->o:I

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p3, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    const v0, 0x7f0808cf

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p3, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f14071b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->b()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, 0x7f090014

    invoke-static {v5, p2}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->i:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->d:Ljava/lang/String;

    const-string v5, "cards_create_flow_photo"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v0, "fabPhoto"

    goto :goto_5

    :cond_5
    const-string v5, "cards_create_flow_video"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "fabVideo"

    goto :goto_5

    :cond_6
    const-string v0, ""

    :goto_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p4, Lmyobfuscated/nn/c;

    const/16 v0, 0x16

    invoke-direct {p4, p0, v0}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p4, 0x4

    invoke-static {p2, v2, p4}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :cond_7
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->b:Lmyobfuscated/a2/a0;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;

    invoke-direct {p2, p0, p3, v4, v2}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$handleBlinkAnimation$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/f;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v2, p2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_8
    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->b:Lmyobfuscated/a2/a0;

    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$special$$inlined$collectWithLifecycleState$default$1;

    const/4 p4, 0x0

    move-object p6, p0

    move-object p5, p4

    move-object p4, v3

    invoke-direct/range {p1 .. p6}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowFABView$special$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/createflow/dolphin3/presenter/f;)V

    invoke-static {v0, v2, v2, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 13

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->j:Z

    if-ne p1, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iput-boolean p1, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->j:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->i:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/widget/ImageView;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v1

    :goto_4
    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_6

    move-object v1, v6

    check-cast v1, Landroid/widget/TextView;

    :cond_6
    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    if-nez v1, :cond_7

    goto/16 :goto_8

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->k:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    iget v6, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->k:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v7, 0x12c

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Lmyobfuscated/GX/f;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v2}, Lmyobfuscated/GX/f;-><init>(ILandroid/view/View;)V

    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    const/high16 v6, 0x42900000    # 72.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v11, 0x2

    new-array v12, v11, [F

    aput v6, v12, v0

    aput v9, v12, v5

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, Lmyobfuscated/GX/f;

    const/4 v12, 0x4

    invoke-direct {v9, v12, v2}, Lmyobfuscated/GX/f;-><init>(ILandroid/view/View;)V

    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    new-array v2, v10, [Landroid/view/View;

    aput-object v3, v2, v0

    aput-object v4, v2, v5

    aput-object v1, v2, v11

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_7

    :cond_b
    sget v2, Lcom/picsart/createflow/dolphin3/presenter/f;->r:I

    const/4 v5, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v2, Lcom/picsart/createflow/dolphin3/presenter/f;->o:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_c
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lmyobfuscated/ol/x;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    :goto_8
    return-void
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v0

    :goto_1
    sget v1, Lcom/picsart/createflow/dolphin3/presenter/f;->n:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sget v1, Lcom/picsart/createflow/dolphin3/presenter/f;->q:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final c()Lmyobfuscated/p1/e;
    .locals 3

    new-instance v0, Lmyobfuscated/p1/e;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->k:I

    sget v2, Lcom/picsart/createflow/dolphin3/presenter/f;->p:I

    invoke-direct {v0, v1, v2}, Lmyobfuscated/p1/e;-><init>(II)V

    const v1, 0x800055

    iput v1, v0, Lmyobfuscated/p1/e;->c:I

    sget v1, Lcom/picsart/createflow/dolphin3/presenter/f;->n:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public final d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->c:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/f;->a(Z)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->l:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->m:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/f;->a(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/f;->a(Z)V

    :cond_4
    return-void
.end method
