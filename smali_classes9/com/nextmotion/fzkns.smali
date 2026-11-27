.class public final Lcom/nextmotion/fzkns;
.super Ljava/lang/Object;


# static fields
.field static final MAX:I = 0x64

.field static adapter:LxT/mW;

.field static app:Landroid/content/Context;

.field static ava:Z

.field static dots:Landroid/widget/LinearLayout;

.field static na:I

.field static rhw:I

.field static rv:Landroidx/recyclerview/widget/RecyclerView;

.field static rys:I

.field static widget:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static aip(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, -0xd5d2ca

    invoke-static {v1}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    new-instance p0, Lcom/nextmotion/xnswn;

    invoke-direct {p0}, Lcom/nextmotion/xnswn;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v0
.end method

.method static bzh(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a0773

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/nextmotion/iruw;

    check-cast p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-direct {v1, p0}, Lcom/nextmotion/iruw;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p0, p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static export(Landroid/app/Activity;)V
    .locals 5

    sget-object v0, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LxT/mW;->getItemCount()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/nextmotion/fzkns;->q6()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, LxT/mW;->pM1(I)I

    move-result v4

    invoke-static {v4}, Lcom/nextmotion/fzkns;->hex(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/fzkns;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/fzkns;->q8()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/qpsc;->ual(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/nextmotion/fzkns;->q9()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void
.end method

.method public static full()V
    .locals 1

    invoke-static {}, Lcom/nextmotion/fzkns;->qa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static hex(I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    ushr-int/lit8 v1, p0, 0x18

    const/16 v2, 0xff

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const v1, 0xffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {}, Lcom/nextmotion/fzkns;->qb()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {}, Lcom/nextmotion/fzkns;->q1()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static install(Landroid/view/View;LxT/mW;)V
    .locals 12

    :try_start_0
    sput-object p1, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    invoke-static {}, Lcom/nextmotion/fzkns;->q18()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, LxT/mW;->nmPage:Z

    const/4 p1, -0x1

    sput p1, Lcom/nextmotion/fzkns;->na:I

    sput p1, Lcom/nextmotion/fzkns;->rys:I

    const/4 v0, 0x0

    sput v0, Lcom/nextmotion/fzkns;->rhw:I

    sput-object p0, Lcom/nextmotion/fzkns;->widget:Landroid/view/View;

    invoke-static {p0}, Lcom/nextmotion/fzkns;->bzh(Landroid/view/View;)V

    invoke-static {p0}, Lcom/nextmotion/fzd;->hook(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lcom/nextmotion/fzkns;->app:Landroid/content/Context;

    invoke-static {v1}, Lcom/nextmotion/ypuuz;->track(Landroid/content/Context;)V

    const v2, 0x7f0a0283

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v2, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    sput-object p0, Lcom/nextmotion/fzkns;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    return-void

    :cond_1
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, p1, v0, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/16 v8, 0x11

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    sput-object v6, Lcom/nextmotion/fzkns;->dots:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v1, v9}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v8, p1, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v1, v8}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v1, v9}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {}, Lcom/nextmotion/fzkns;->q19()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/nextmotion/fzkns;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/fzkns;->q1a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v0, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/fzkns;->q1b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/nextmotion/fzkns;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v0, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/fzkns;->q1c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/nextmotion/fzkns;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v0, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lcom/nextmotion/fzkns;->qi(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lcom/nextmotion/upit;

    sget-object v0, Lcom/nextmotion/fzkns;->widget:Landroid/view/View;

    sget-object v1, Lcom/nextmotion/fzkns;->dots:Landroid/widget/LinearLayout;

    sget-object v2, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    invoke-direct {p1, v0, p0, v1, v2}, Lcom/nextmotion/upit;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;LxT/mW;)V

    new-instance v0, Lcom/nextmotion/yfwu;

    invoke-direct {v0, p1}, Lcom/nextmotion/yfwu;-><init>(Lcom/nextmotion/upit;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Ki;)V

    new-instance v0, Lcom/nextmotion/tjme;

    invoke-direct {v0, p1}, Lcom/nextmotion/tjme;-><init>(Lcom/nextmotion/upit;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$hz8;)V

    new-instance v0, Lcom/nextmotion/kowq;

    invoke-direct {v0, p1}, Lcom/nextmotion/kowq;-><init>(Lcom/nextmotion/upit;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$qfV;)V

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lcom/nextmotion/kowq;->post()V

    invoke-static {}, Lcom/nextmotion/fzkns;->peo()V

    sget-object p0, Lcom/nextmotion/fzkns;->widget:Landroid/view/View;

    invoke-static {p0}, Lcom/nextmotion/fzkns;->nqv(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/fzkns;->q15()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/fzkns;->q1d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static jx()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LxT/mW;->nmPage:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/nextmotion/fzkns;->rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_0

    neg-int v2, v2

    :cond_0
    if-lez v2, :cond_1

    mul-int/lit8 v2, v2, 0x7

    sput v2, Lcom/nextmotion/fzkns;->rhw:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v3, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static mpc(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p0

    new-instance v0, Lcom/nextmotion/elfz;

    invoke-direct {v0}, Lcom/nextmotion/elfz;-><init>()V

    invoke-static {}, Lcom/nextmotion/fzkns;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static mx()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/nextmotion/fzkns;->widget:Landroid/view/View;

    sget-object v1, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    instance-of v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    if-eqz v2, :cond_1

    const v2, 0x7f0a00d6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->nmColor()I

    move-result v0

    invoke-virtual {v1, v0}, LxT/mW;->cLW(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static nqv(Landroid/view/View;)V
    .locals 3

    :try_start_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    if-eqz v0, :cond_2

    const v0, 0x7f0a00d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {}, Lcom/nextmotion/fzkns;->q23()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, Landroid/widget/ImageView;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->nmColor()I

    move-result p0

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x12b

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x24b

    add-int/2addr v1, v2

    and-int/lit16 p0, p0, 0xff

    mul-int/lit8 p0, p0, 0x72

    add-int/2addr v1, p0

    const p0, 0x249f0

    if-le v1, p0, :cond_1

    const/high16 p0, -0x1000000

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method static peo()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getColorSelector()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/fzkns;->q1e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/nextmotion/fzkns;->q3()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/fzkns;->wbg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x4d

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eb95883

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x57t
        0x4dt
        0x79t
        0x4ft
        0x44t
        0x45t
        0x79t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0x46t
        0x3t
        0xft
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4dt
        0x7at
        0x4et
        0x7at
        0x51t
        0x79t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x4b

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x47t
        0x52t
        0x6ct
        0x59t
        0x6at
        0x41t
        0x7at
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dfb4aed5400000L    # 2.127739733E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0xbt
        0x5bt
        0xbt
        0x16t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x51t
        0x33t
        0x5at
        0x47t
        0x51t
        0x78t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ft
        0xat
        0x18t
        0x10t
        0x3t
        0x5et
        0x8t
        0x1t
        0x18t
        0x5t
        0xdt
        0x5et
        0xet
        0x17t
        0x4bt
        0x46t
        0x4t
        0x5dt
        0x14t
        0xbt
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x55t
        0x34t
        0x5at
        0x6dt
        0x49t
        0x79t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3673

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x78t
        0x5et
        0x11t
        0xet
        0x14t
        0x41t
        0x54t
        0x57t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4et
        0x68t
        0x59t
        0x57t
        0x59t
        0x31t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x0t
        0xct
        0x5dt
        0x56t
        0x43t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4et
        0x6at
        0x4dt
        0x54t
        0x6bt
        0x78t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x618b3564

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x2ft
        0x68t
        0x50t
        0x58t
        0x5dt
        0x4ct
        0x16t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x49t
        0x34t
        0x4dt
        0x54t
        0x51t
        0x34t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x319901c3    # -9.6885536E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xct
        0x59t
        0x16t
        0xdt
        0x46t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x52t
        0x6dt
        0x59t
        0x6at
        0x52t
        0x69t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x5at
        0x44t
        0xbt
        0x4at
        0x46t
        0x16t
        0x51t
        0x55t
        0xdt
        0x54t
        0x57t
        0x52t
        0x1bt
        0x14t
        0xdt
        0x56t
        0x44t
        0x57t
        0x5bt
        0x5dt
        0x0t
        0x18t
        0x78t
        0x65t
        0x78t
        0x7at
        0x44t
        0x5et
        0x5bt
        0x5at
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x63t
        0x30t
        0x5at
        0x44t
        0x67t
        0x79t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e28c0c323400000L    # -1.560081267E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x59t
        0xet
        0x3t
        0x46t
        0x47t
        0x57t
        0x67t
        0x12t
        0x7t
        0x55t
        0x56t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x68t
        0x69t
        0x5at
        0x6at
        0x49t
        0x7at
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2696

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x36t
        0x16t
        0x5ct
        0x15t
        0x6t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x51t
        0x35t
        0x5at
        0x6dt
        0x4et
        0x68t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf1e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x35t
        0x45t
        0x53t
        0x4at
        0x54t
        0x4dt
        0x45t
        -0x2bt
        -0x60t
        -0x73t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x63t
        0x32t
        0x4ft
        0x54t
        0x45t
        0x35t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x5at
        0x16t
        0x5bt
        0x17t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x64t
        0x6dt
        0x4et
        0x47t
        0x56t
        0x6at
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x49t
        0x44t
        0xet
        0x47t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x45t
        0x30t
        0x59t
        0x54t
        0x56t
        0x6ct
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3168c59f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xft
        0x5dt
        0x43t
        0x46t
        0x57t
        0x8t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x4dt
        0x77t
        0x4dt
        0x6at
        0x5at
        0x6bt
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0x72t
        0x75t
        0x23t
        0x74t
        0x52t
        0x55t
        0x0t
        0x7t
        0x49t
        0x11t
        0x20t
        0x27t
        0x72t
        0x75t
        0x23t
        0x74t
        0x20t
        0x27t
        0x18t
        0x10t
        0x23t
        0x74t
        0x20t
        0x55t
        0x76t
        0x7t
        0x51t
        0x4t
        0x4at
        0x42t
        0x72t
        0x75t
        0x27t
        0x77t
        0x24t
        0x24t
        0x76t
        0x76t
        0x49t
        0x11t
        0x20t
        0x27t
        0x72t
        0x72t
        0x20t
        0xbt
        0x50t
        0x54t
        0x18t
        0x10t
        0x23t
        0x74t
        0x5et
        0x59t
        0xct
        0xbt
        0x5dt
        0xat
        0x4at
        0x42t
        0x72t
        0x75t
        0x54t
        0x77t
        0x22t
        0x58t
        0x5t
        0x76t
        0x49t
        0x11t
        0x20t
        0x27t
        0x0t
        0x7t
        0x51t
        0x6t
        0x52t
        0x55t
        0x18t
        0x10t
        0x23t
        0x74t
        0x57t
        0x56t
        0x71t
        0x2t
        0x20t
        0x3t
        0x4at
        0x42t
        0x72t
        0x75t
        0x55t
        0x2t
        0x56t
        0x51t
        0x4t
        0x3t
        0x49t
        0x11t
        0x20t
        0x27t
        0x7t
        0x77t
        0x51t
        0x71t
        0x20t
        0x54t
        0x18t
        0x10t
        0x23t
        0x74t
        0x53t
        0x24t
        0x76t
        0x4t
        0x21t
        0xbt
        0x4at
        0x42t
        0x72t
        0x75t
        0x21t
        0x76t
        0x52t
        0x55t
        0x70t
        0x77t
        0x49t
        0x11t
        0x20t
        0x27t
        0xdt
        0xbt
        0x26t
        0xbt
        0x5ft
        0x22t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x51t
        0x7at
        0x5at
        0x54t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x47

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x44t
        0x51t
        0x31t
        0x59t
        0x54t
        0x42t
        0x6dt
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x20t
        0x6t
        0x51t
        0x52t
        0x11t
        0xet
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x4dt
        0x33t
        0x4dt
        0x32t
        0x52t
        0x69t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x15t
        0x77t
        0x59t
        0x5at
        0x5et
        0x16t
        0x15t
        0x76t
        0x53t
        0x45t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x55t
        0x30t
        0x4et
        0x6at
        0x59t
        0x78t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x314d27fb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2t
        0x16t
        0x76t
        0xet
        0xat
        0x5et
        0x44t
        0x16t
        0x77t
        0x4t
        0x15t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x59t
        0x31t
        0x59t
        0x57t
        0x59t
        0x78t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x632746bd

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x1t
        0x0t
        0x68t
        0x41t
        0xbt
        0xbt
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x56t
        0x6bt
        0x4et
        0x7at
        0x56t
        0x69t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x61

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x69dcdd43

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x5ft
        0x51t
        0x4t
        0x55t
        0x50t
        0x4at
        0x5ft
        0x51t
        0x52t
        0x55t
        0x50t
        0x50t
        0x15t
        0x3t
        0x51t
        0x4t
        0x5dt
        0x50t
        0xct
        0x49t
        0x1t
        0x4t
        0x0t
        0x5ft
        0x8t
        0x0t
        0x1ct
        0x50t
        0x53t
        0x3t
        0x8t
        0x0t
        0x1t
        0x4dt
        0x57t
        0x2t
        0xdt
        0x6t
        0x56t
        0x54t
        0x48t
        0x2t
        0x5dt
        0x51t
        0x4t
        0x5t
        0x0t
        0x4at
        0x5ft
        0x3t
        0x56t
        0x7t
        0x2t
        0x0t
        0x15t
        0x7t
        0x55t
        0x3t
        0x1t
        0x4t
        0x5ct
        0x49t
        0x8t
        0x59t
        0x5ct
        0x5et
        0x1t
        0x5dt
        0x1ct
        0x55t
        0x50t
        0x52t
        0xdt
        0x51t
        0x4t
        0x4dt
        0x54t
        0x56t
        0x9t
        0x55t
        0x0t
        0x51t
        0x48t
        0x53t
        0x5ct
        0x7t
        0x7t
        0x5t
        0x5dt
        0x4at
        0x0t
        0x5dt
        0x53t
        0x58t
        0x5dt
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x6ct
        0x6ct
        0x4dt
        0x47t
        0x46t
        0x6bt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31a0db9c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x26t
        0x4t
        0x4t
        0xat
        0x51t
        0x27t
        0x49t
        0x76t
        0x73t
        0x70t
        0x26t
        0x25t
        0x57t
        0x1ft
        0x73t
        0x76t
        0x20t
        0x55t
        0x20t
        0xbt
        0x1bt
        0xbt
        0x54t
        0x22t
        0x51t
        0x71t
        0x0t
        0x1ft
        0x21t
        0x59t
        0x27t
        0x72t
        0x3t
        0x3t
        0x48t
        0x24t
        0x56t
        0xbt
        0x2t
        0x5t
        0x26t
        0x4dt
        0x56t
        0x71t
        0x2t
        0x71t
        0x25t
        0x54t
        0x49t
        0x5t
        0x0t
        0xbt
        0x27t
        0x24t
        0x26t
        0x1ft
        0x72t
        0xbt
        0x53t
        0x20t
        0x50t
        0x77t
        0x1bt
        0x77t
        0x50t
        0x58t
        0x27t
        0x72t
        0x72t
        0x1ft
        0x22t
        0x52t
        0x27t
        0xat
        0x3t
        0x2t
        0x48t
        0x23t
        0x27t
        0x70t
        0x75t
        0x6t
        0x54t
        0x4dt
        0x51t
        0x72t
        0x76t
        0x75t
        0x20t
        0x54t
        0x49t
        0x75t
        0xet
        0x76t
        0x27t
        0x56t
        0x20t
        0x1ft
        0xet
        0x2t
        0x26t
        0x50t
        0x5dt
        0x4t
        0x1bt
        0x76t
        0x57t
        0x22t
        0x26t
        0x71t
        0x5t
        0x1ft
        0x21t
        0x56t
        0x24t
        0x0t
        0x4t
        0xat
        0x48t
        0x24t
        0x57t
        0x5t
        0x5t
        0x4t
        0x50t
        0x4dt
        0x27t
        0x1t
        0x3t
        0x6t
        0x52t
        0x24t
        0x49t
        0x76t
        0x73t
        0x75t
        0x50t
        0x27t
        0x57t
        0x1ft
        0x71t
        0x71t
        0x21t
        0x20t
        0x20t
        0x4t
        0x1bt
        0x4t
        0x27t
        0x59t
        0x56t
        0x5t
        0x4t
        0x1ft
        0x51t
        0x54t
        0x57t
        0x5t
        0x6t
        0xat
        0x48t
        0x52t
        0x54t
        0x7t
        0x0t
        0x0t
        0x25t
        0x4dt
        0x26t
        0x72t
        0x73t
        0x70t
        0x22t
        0x22t
        0x49t
        0x77t
        0x4t
        0x70t
        0x25t
        0x24t
        0x57t
        0x1ft
        0xft
        0x72t
        0x26t
        0x57t
        0x23t
        0xat
        0x1bt
        0x76t
        0x52t
        0x22t
        0x54t
        0x4t
        0x76t
        0x1ft
        0x54t
        0x51t
        0x57t
        0x7t
        0x1t
        0x71t
        0x48t
        0x27t
        0x53t
        0x76t
        0x73t
        0x76t
        0x57t
        0x4dt
        0x55t
        0x72t
        0x5t
        0x7t
        0x52t
        0x52t
        0x49t
        0xbt
        0x0t
        0x72t
        0x5dt
        0x57t
        0x27t
        0x1ft
        0x72t
        0xbt
        0x27t
        0x54t
        0x51t
        0x4t
        0x1bt
        0x75t
        0x51t
        0x27t
        0x55t
        0x76t
        0xft
        0x1ft
        0x22t
        0x27t
        0x23t
        0x75t
        0x71t
        0x75t
        0x48t
        0x22t
        0x51t
        0x6t
        0x5t
        0x1t
        0x20t
        0x4dt
        0x57t
        0x77t
        0x5t
        0x77t
        0x56t
        0x25t
        0x49t
        0x2t
        0x76t
        0x6t
        0x22t
        0x56t
        0x24t
        0x1ft
        0x72t
        0xbt
        0x52t
        0x20t
        0x51t
        0x76t
        0x1bt
        0x75t
        0x22t
        0x27t
        0x23t
        0x75t
        0x71t
        0x1ft
        0x22t
        0x56t
        0x23t
        0x0t
        0x72t
        0x76t
        0x48t
        0x25t
        0x51t
        0x72t
        0xft
        0x7t
        0x57t
        0x4dt
        0x23t
        0x75t
        0x75t
        0x5t
        0x27t
        0x50t
        0x49t
        0x2t
        0x76t
        0x2t
        0x25t
        0x50t
        0x24t
        0x1ft
        0x75t
        0x1t
        0x27t
        0x58t
        0x24t
        0x77t
        0x1bt
        0x6t
        0x54t
        0x22t
        0x5dt
        0x4t
        0xft
        0x1ft
        0x22t
        0x27t
        0x23t
        0x75t
        0x71t
        0x3t
        0x48t
        0x27t
        0x50t
        0x75t
        0x7t
        0x76t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x4dt
        0x33t
        0x4dt
        0x32t
        0x52t
        0x68t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x117

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0x57t
        0x6t
        0xet
        0xbt
        0x5bt
        0x19t
        0x57t
        0x72t
        0x3t
        0x4t
        0x5bt
        0xct
        0x4at
        0x70t
        0x73t
        0x0t
        0x21t
        0xdt
        0x24t
        0x1dt
        0x5t
        0x7t
        0x52t
        0x0t
        0x57t
        0x5t
        0x1at
        0x0t
        0x5at
        0xdt
        0x5et
        0x70t
        0x2t
        0x1ft
        0x27t
        0x5t
        0x5ft
        0x5t
        0x2t
        0x77t
        0x4ft
        0x3t
        0x51t
        0x72t
        0x4t
        0x77t
        0x57t
        0x19t
        0x25t
        0x73t
        0x0t
        0x1t
        0x56t
        0x73t
        0x4at
        0x0t
        0x72t
        0x4t
        0x52t
        0x77t
        0x27t
        0x1dt
        0x74t
        0x1t
        0x56t
        0x3t
        0x5ft
        0x1t
        0x1at
        0x76t
        0x27t
        0x76t
        0x52t
        0x1t
        0x6t
        0x1ft
        0x54t
        0x4t
        0x24t
        0x2t
        0x1t
        0xat
        0x4ft
        0x71t
        0x52t
        0x73t
        0xet
        0x71t
        0x52t
        0x19t
        0x25t
        0x75t
        0xet
        0x70t
        0x5bt
        0x76t
        0x4at
        0x9t
        0x0t
        0x5t
        0x20t
        0x3t
        0x5ft
        0x1dt
        0x3t
        0x0t
        0x50t
        0x6t
        0x57t
        0x77t
        0x1at
        0x1t
        0x5at
        0x3t
        0x55t
        0x70t
        0x4t
        0x1ft
        0x54t
        0x7t
        0x25t
        0x3t
        0x75t
        0xat
        0x4ft
        0x1t
        0x25t
        0x70t
        0x77t
        0x71t
        0x20t
        0x19t
        0x5ft
        0x77t
        0x77t
        0x5t
        0x56t
        0x74t
        0x4at
        0x75t
        0xet
        0x77t
        0x53t
        0x76t
        0x22t
        0x1dt
        0x72t
        0x75t
        0x56t
        0x0t
        0x5et
        0x6t
        0x1at
        0x71t
        0x57t
        0x3t
        0x53t
        0x5t
        0x5t
        0x1ft
        0x20t
        0xdt
        0x55t
        0x77t
        0x3t
        0x75t
        0x4ft
        0x1t
        0x22t
        0x0t
        0xet
        0x2t
        0x20t
        0x19t
        0x23t
        0x4t
        0xet
        0x77t
        0x51t
        0x70t
        0x4at
        0x0t
        0x2t
        0x7t
        0x53t
        0x0t
        0x5et
        0x1dt
        0x72t
        0x77t
        0x55t
        0x2t
        0x57t
        0x74t
        0x1at
        0x77t
        0x51t
        0x6t
        0x5et
        0x4t
        0x77t
        0x1ft
        0x5at
        0x70t
        0x23t
        0x9t
        0x73t
        0x2t
        0x4ft
        0x71t
        0x23t
        0x8t
        0x72t
        0x70t
        0x51t
        0x19t
        0x53t
        0x6t
        0x5t
        0x70t
        0x50t
        0x6t
        0x4at
        0x73t
        0x1t
        0x71t
        0x5at
        0x74t
        0x5et
        0x1dt
        0x73t
        0x0t
        0x55t
        0xdt
        0x53t
        0x9t
        0x1at
        0x77t
        0x52t
        0x77t
        0x53t
        0x70t
        0x5t
        0x1ft
        0x53t
        0x76t
        0x56t
        0x75t
        0x6t
        0x77t
        0x4ft
        0x76t
        0x23t
        0x74t
        0x0t
        0x75t
        0x51t
        0x19t
        0x23t
        0x2t
        0xet
        0x5t
        0x54t
        0x71t
        0x4at
        0x74t
        0xft
        0x71t
        0x54t
        0xct
        0x50t
        0x1dt
        0xft
        0x5t
        0x51t
        0x70t
        0x54t
        0x70t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x59t
        0x78t
        0x4et
        0x6at
        0x4et
        0x6at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x56t
        0x5ct
        0x56t
        0x44t
        0x41t
        0x52t
        0x17t
        0x59t
        0x40t
        0x10t
        0x50t
        0x5at
        0x47t
        0x44t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x63t
        0x77t
        0x4dt
        0x7at
        0x41t
        0x31t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x41t
        0x43t
        0x5et
        0xbt
        0x5t
        0x57t
        0x45t
        0x5at
        0x5dt
        0xct
        0x49t
        0x5ct
        0x42t
        0x5ct
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x45t
        0x7at
        0x4dt
        0x6dt
        0x4at
        0x6dt
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3b103250800000L    # -7.02520159E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3t
        0xft
        0x51t
        0x1t
        0x58t
        0x4ct
        0x3dt
        0x13t
        0x59t
        0xat
        0x55t
        0x4ct
        0x16t
        0x6t
        0x16t
        0xct
        0x43t
        0x57t
        0xct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4dt
        0x34t
        0x5at
        0x6at
        0x41t
        0x34t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x4ct
        0x47t
        0x5at
        0x11t
        0x46t
        0x16t
        0x52t
        0x56t
        0x5ct
        0xft
        0x57t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x51t
        0x33t
        0x4et
        0x57t
        0x4dt
        0x79t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x23

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x60t
        0x57t
        0x5bt
        0x0t
        0x17t
        0x43t
        0x55t
        0x16t
        0x5et
        0x16t
        0x43t
        0x51t
        0x45t
        0x5at
        0x5bt
        0x49t
        0x43t
        0x5at
        0x51t
        0x4et
        0x5et
        0x8t
        0x16t
        0x5at
        0x10t
        0x7t
        0x7t
        0x55t
        0x43t
        0x54t
        0x5ft
        0x5at
        0x58t
        0x17t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x33t
        0x5at
        0x57t
        0x4dt
        0x33t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1bt
        0x41t
        0x54t
        0x55t
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x52t
        0x6bt
        0x59t
        0x7at
        0x4et
        0x6bt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32c7fba7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5et
        0x55t
        0x6bt
        0x42t
        0x50t
        0x55t
        0x55t
        0x4ct
        0x40t
        0x57t
        0x6et
        0x50t
        0x5dt
        0x48t
        0x5bt
        0x40t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x67t
        0x30t
        0x4dt
        0x6at
        0x45t
        0x35t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ct
        0x30t
        0x22t
        0x19t
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x52t
        0x6bt
        0x4et
        0x44t
        0x52t
        0x6bt
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x47t
        0x42t
        0x51t
        0x45t
        0x3t
        0x45t
        0x44t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x63t
        0x77t
        0x4et
        0x44t
        0x5at
        0x6dt
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eabe093

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1at
        0xbt
        0x44t
        0x19t
        0x69t
        0x3ft
        0x69t
        0x68t
        0x44t
        0x1at
        0x6bt
        0x18t
        0x1ct
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x51t
        0x33t
        0x4dt
        0x44t
        0x64t
        0x6at
    .end array-data
.end method

.method static qi(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static qp()I
    .locals 4

    sget-object v0, Lcom/nextmotion/fzkns;->rv:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_1

    neg-int v2, v2

    :cond_1
    if-lez v2, :cond_2

    mul-int/lit8 v2, v2, 0x7

    sput v2, Lcom/nextmotion/fzkns;->rhw:I

    return v2

    :cond_2
    sget v1, Lcom/nextmotion/fzkns;->rhw:I

    if-lez v1, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public static qtu()V
    .locals 11

    :try_start_0
    sget-object v0, Lcom/nextmotion/fzkns;->dots:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    sget-object v1, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-eqz v1, :cond_a

    sget-object v2, Lcom/nextmotion/fzkns;->rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    iget-boolean v3, v1, LxT/mW;->nmPage:Z

    if-nez v3, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, LxT/mW;->getItemCount()I

    move-result v1

    div-int/lit8 v1, v1, 0xe

    invoke-static {}, Lcom/nextmotion/fzkns;->qp()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v2

    div-int/lit8 v5, v3, 0x2

    add-int/2addr v2, v5

    div-int/2addr v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    sget v3, Lcom/nextmotion/fzkns;->na:I

    if-ne v3, v1, :cond_4

    sget v3, Lcom/nextmotion/fzkns;->rys:I

    if-ne v3, v2, :cond_7

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v5}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v3, v6}, Lcom/nextmotion/fzkns;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x1

    if-ge v7, v1, :cond_5

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v6, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    sput v1, Lcom/nextmotion/fzkns;->na:I

    if-le v1, v8, :cond_6

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x4

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    sput v2, Lcom/nextmotion/fzkns;->rys:I

    :goto_3
    if-ge v4, v1, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v5, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_9

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-ne v4, v2, :cond_8

    const v5, -0xff0058

    goto :goto_4

    :cond_8
    const v5, -0xaaaaab

    :goto_4
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catchall_0
    :cond_a
    return-void
.end method

.method public static qv(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-static {}, Lcom/nextmotion/fzkns;->qd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/nextmotion/fzkns;->ava:Z

    if-eqz v0, :cond_2

    sput-boolean v3, Lcom/nextmotion/fzkns;->ava:Z

    invoke-static {p0, p1}, Lcom/nextmotion/lip;->show(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/nextmotion/scl;->zea(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/nextmotion/fzkns;->qe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/nextmotion/fzkns;->qf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lcom/nextmotion/fzkns;->q10()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/fzkns;->q11()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x64

    if-ge v2, v4, :cond_6

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/fzkns;->yg(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Lcom/nextmotion/fzkns;->q12()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_9

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/nextmotion/fzkns;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/fzkns;->q1()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v3

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setColorSelector(Ljava/lang/String;)V

    sget-object p1, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LxT/mW;->ah()V

    :cond_a
    invoke-static {}, Lcom/nextmotion/fzkns;->ykv()V

    invoke-static {}, Lcom/nextmotion/fzkns;->mx()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/fzkns;->q13()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/fzkns;->q14()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_4
    invoke-static {p0, p1}, Lcom/nextmotion/lip;->show(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {p1}, Lcom/nextmotion/scl;->zea(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/fzkns;->q15()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/fzkns;->q16()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/nextmotion/fzkns;->q17()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V

    return-void
.end method

.method public static rbn(I)V
    .locals 1

    invoke-static {}, Lcom/nextmotion/scl;->np()V

    invoke-static {}, Lcom/nextmotion/fzkns;->q2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/scl;->setActive(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/nextmotion/fzkns;->q3()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/nextmotion/fzkns;->q4()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/fzkns;->q5()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/nextmotion/fzkns;->wbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static rcq(Landroid/view/View;)V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x30

    invoke-direct {v0, v1, p0, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/fzkns;->q20()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v3, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-static {}, Lcom/nextmotion/fzkns;->q21()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p0, v3, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-static {}, Lcom/nextmotion/fzkns;->q22()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p0, v3, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance p0, Lcom/nextmotion/dzr;

    invoke-direct {p0}, Lcom/nextmotion/dzr;-><init>()V

    invoke-virtual {v0, p0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static snap(I)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LxT/mW;->nmPage:Z

    if-eqz v1, :cond_6

    sget-object v1, Lcom/nextmotion/fzkns;->rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    sget-object v2, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/nextmotion/fzkns;->qp()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v2}, LxT/mW;->getItemCount()I

    move-result v2

    div-int/lit8 v2, v2, 0xe

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v4

    if-nez p0, :cond_0

    div-int/lit8 p0, v3, 0x2

    add-int/2addr p0, v4

    div-int/2addr p0, v3

    goto :goto_0

    :cond_0
    div-int v5, v4, v3

    if-lez p0, :cond_1

    add-int/lit8 p0, v5, 0x1

    goto :goto_0

    :cond_1
    move p0, v5

    :goto_0
    const/4 v5, 0x1

    sub-int/2addr v2, v5

    if-le p0, v2, :cond_2

    move p0, v2

    :cond_2
    if-gez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    mul-int p0, p0, v3

    sub-int/2addr p0, v4

    if-eqz p0, :cond_5

    if-gtz p0, :cond_4

    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return v5

    :catchall_0
    :cond_6
    return v0
.end method

.method static toast(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/nextmotion/fzkns;->app:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static wbg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    :try_start_0
    invoke-static {}, Lcom/nextmotion/fzkns;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, p0, v3

    invoke-static {v5}, Lcom/nextmotion/fzkns;->yg(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/nextmotion/fzkns;->q0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    long-to-int v6, v5

    invoke-static {}, Lcom/nextmotion/fzkns;->q1()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v2

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    return-void

    :cond_3
    sget-object p0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setColorSelector(Ljava/lang/String;)V

    sget-object p0, Lcom/nextmotion/fzkns;->adapter:LxT/mW;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LxT/mW;->ah()V

    :cond_4
    invoke-static {}, Lcom/nextmotion/fzkns;->ykv()V

    invoke-static {}, Lcom/nextmotion/fzkns;->mx()V

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/nextmotion/fzkns;->toast(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method static yg(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/fzkns;->q1f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    invoke-static {p0, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x6

    if-ne v2, p0, :cond_2

    const-wide v0, 0xff000000L

    or-long/2addr v0, v3

    return-wide v0

    :cond_2
    const/16 p0, 0x8

    if-ne v2, p0, :cond_3

    return-wide v3

    :catchall_0
    :cond_3
    return-wide v0
.end method

.method public static ykv()V
    .locals 2

    sget-object v0, Lcom/nextmotion/fzkns;->rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
