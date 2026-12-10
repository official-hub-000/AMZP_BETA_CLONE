.class public final Lcom/nextmotion/lhld;
.super Ljava/lang/Object;


# static fields
.field static final H:Landroid/os/Handler;

.field static final af:I = 0x7f080527

.field static final by:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/nextmotion/lcl;",
            ">;"
        }
    .end annotation
.end field

.field static final cx:I = 0x7f0a074d

.field static final eni:I = 0x7f0a01dd

.field static final gef:I = 0x2a

.field static final skh:I = 0x7f0803cd

.field static final tlo:[Ljava/lang/String;

.field static xuy:[Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, Lcom/nextmotion/lhld;->q0()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {}, Lcom/nextmotion/lhld;->q1()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {}, Lcom/nextmotion/lhld;->q2()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/nextmotion/lhld;->q3()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/nextmotion/lhld;->q4()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {}, Lcom/nextmotion/lhld;->q5()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {}, Lcom/nextmotion/lhld;->q6()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/lhld;->tlo:[Ljava/lang/String;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/lhld;->by:Ljava/util/WeakHashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/lhld;->H:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Ljava/lang/Object;Landroid/view/View;)V
    .locals 11

    :try_start_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;->getView()Landroid/view/View;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f0a074d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0}, Lcom/nextmotion/lhld;->state(Ljava/lang/Object;)Lcom/nextmotion/lcl;

    move-result-object v2

    iput-object v0, v2, Lcom/nextmotion/lcl;->title:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/nextmotion/lcl;->open:Z

    invoke-static {}, Lcom/nextmotion/lhld;->q7()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/nextmotion/lcl;->query:Ljava/lang/String;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-static {v4, v5}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    const v5, 0x10000003

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setImeOptions(I)V

    invoke-static {}, Lcom/nextmotion/lhld;->hint()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/nextmotion/lhld;->q8()Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    invoke-static {p1, v5, v6}, Lcom/nextmotion/lhld;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-static {}, Lcom/nextmotion/lhld;->q9()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/4 v5, 0x2

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v4, v5, v7}, Landroid/widget/EditText;->setTextSize(IF)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setGravity(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {p1, v7}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p1, v7}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v4, v8, v0, v7, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcom/nextmotion/lhld;->qa()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/lhld;->qb()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {p1, v8, v9}, Lcom/nextmotion/lhld;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {p1, v8}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setVisibility(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {p1, v8}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v7, v6, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {p1, v5}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {p1, v5}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    invoke-static {p1, v5}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {p1, v5}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v4, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ImageButton;

    invoke-direct {v5, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    const v0, 0x7f080527

    invoke-static {v5, v0}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    invoke-static {}, Lcom/nextmotion/lhld;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6}, Lcom/nextmotion/lhld;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/nextmotion/lhld;->qc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v7, 0x42280000    # 42.0f

    invoke-static {p1, v7}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p1, v7}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result v9

    const v10, 0x800015

    invoke-direct {v0, v8, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v5, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p1, v7}, Lcom/nextmotion/lhld;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {v0, v6, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->bringToFront()V

    iput-object v4, v2, Lcom/nextmotion/lcl;->field:Landroid/widget/EditText;

    iput-object v5, v2, Lcom/nextmotion/lcl;->button:Landroid/widget/ImageButton;

    new-instance p1, Lcom/nextmotion/lbkkb;

    invoke-direct {p1, v2, p0}, Lcom/nextmotion/lbkkb;-><init>(Lcom/nextmotion/lcl;Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)V

    invoke-virtual {v5, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/nextmotion/yucr;

    invoke-direct {p1, v2, p0}, Lcom/nextmotion/yucr;-><init>(Lcom/nextmotion/lcl;Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)V

    invoke-virtual {v4, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p0, Lcom/nextmotion/ess;

    invoke-direct {p0}, Lcom/nextmotion/ess;-><init>()V

    invoke-virtual {v4, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/lhld;->qd()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/lhld;->qe()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method static close(Ljava/lang/Object;Lcom/nextmotion/lcl;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/nextmotion/lcl;->open:Z

    iget-object v1, p1, Lcom/nextmotion/lcl;->field:Landroid/widget/EditText;

    invoke-static {v1}, Lcom/nextmotion/lhld;->eg(Landroid/view/View;)V

    iget-object v1, p1, Lcom/nextmotion/lcl;->field:Landroid/widget/EditText;

    invoke-static {}, Lcom/nextmotion/lhld;->q7()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/nextmotion/lcl;->field:Landroid/widget/EditText;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v1, p1, Lcom/nextmotion/lcl;->title:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/nextmotion/lcl;->title:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p1, Lcom/nextmotion/lcl;->button:Landroid/widget/ImageButton;

    const v1, 0x7f080527

    invoke-static {v0, v1}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    iget-object v0, p1, Lcom/nextmotion/lcl;->pending:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/nextmotion/lhld;->H:Landroid/os/Handler;

    iget-object v1, p1, Lcom/nextmotion/lcl;->pending:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lcom/nextmotion/lhld;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/nextmotion/lhld;->maz(Ljava/lang/Object;Lcom/nextmotion/lcl;Ljava/lang/String;)V

    return-void
.end method

.method static color(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/lhld;->qf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p2
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method static eg(Landroid/view/View;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/lhld;->q11()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static fields(Ljava/lang/Object;)[Ljava/lang/reflect/Field;
    .locals 8

    sget-object v0, Lcom/nextmotion/lhld;->xuy:[Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/nextmotion/lhld;->tlo:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Ljava/lang/String;

    if-ne v6, v7, :cond_1

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array p0, v3, [Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, [Ljava/lang/reflect/Field;

    sput-object v0, Lcom/nextmotion/lhld;->xuy:[Ljava/lang/reflect/Field;

    :goto_1
    return-object v0
.end method

.method static filter(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/lhld;->q10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/nextmotion/lhld;->fields(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    :try_start_0
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    array-length v3, p1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v6, p1, v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method static hint()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/lhld;->q12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/nextmotion/lhld;->q13()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    invoke-static {}, Lcom/nextmotion/lhld;->q14()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static maz(Ljava/lang/Object;Lcom/nextmotion/lcl;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/nextmotion/lhld;->q7()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v0, p1, Lcom/nextmotion/lcl;->query:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object p2, p1, Lcom/nextmotion/lcl;->query:Ljava/lang/String;

    iget-object p2, p1, Lcom/nextmotion/lcl;->full:Ljava/util/List;

    if-eqz p2, :cond_2

    :try_start_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/nextmotion/lcl;->internal:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p2, 0x0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/nextmotion/lcl;->full:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;->e0E(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean p2, p1, Lcom/nextmotion/lcl;->internal:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    iput-boolean p2, p1, Lcom/nextmotion/lcl;->internal:Z

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/lhld;->qd()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/lhld;->q15()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method static open(Lcom/nextmotion/lcl;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/lcl;->open:Z

    iget-object v1, p0, Lcom/nextmotion/lcl;->title:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/nextmotion/lcl;->title:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/nextmotion/lcl;->field:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v1, p0, Lcom/nextmotion/lcl;->button:Landroid/widget/ImageButton;

    const v2, 0x7f0803cd

    invoke-static {v1, v2}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    iget-object v1, p0, Lcom/nextmotion/lcl;->field:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/lcl;->field:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/lhld;->q11()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/nextmotion/lcl;->field:Landroid/widget/EditText;

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x337d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x49t
        0x32t
        0x5at
        0x6at
        0x6bt
        0x31t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x43

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31da6fe7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x6at
        0x5at
        0x6ct
        0x4et
        0x54t
        0x41t
        0x31t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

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
        0x68t
        0x41t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x49t
        0x31t
        0x4ft
        0x54t
        0x59t
        0x30t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2d2e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x51t
        0xct
        0x12t
        0x14t
        0x4ct
        0x6bt
        0x55t
        0x7t
        0x16t
        0x9t
        0x57t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4at
        0x69t
        0x59t
        0x54t
        0x67t
        0x30t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x29558b87

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4et
        0x6dt
        0x4dt
        0x44t
        0x63t
        0x34t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x311ce138

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5dt
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x63t
        0x33t
        0x4dt
        0x44t
        0x68t
        0x68t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7137

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x66t
        0x0t
        0x5t
        0x11t
        0x6t
        0x58t
        0x15t
        0x36t
        0xbt
        0xdt
        0x2t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x56t
        0x6bt
        0x59t
        0x32t
        0x55t
        0x77t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e71da3728000000L    # -6.3224091E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5t
        0x59t
        0x5ft
        0x43t
        0x51t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x41t
        0x7at
        0x4et
        0x7at
        0x51t
        0x77t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x79

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5487ea7e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x54t
        0x4at
        0x6ct
        0x5at
        0x6dt
        0x52t
        0x6at
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x6a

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
        0x4dt
        0x6at
        0x45t
        0x32t
        0x4dt
        0x57t
        0x4dt
        0x78t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x37

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ecbd27c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x31t
        0x4et
        0x44t
        0x49t
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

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

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x49t
        0x33t
        0x4ft
        0x54t
        0x59t
        0x33t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x46

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x315a93ae

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x57t
        0x49t
        0x78t
        0x59t
        0x54t
        0x63t
        0x30t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41ba27ad0d000000L    # 4.38807821E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6et
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x45t
        0x30t
        0x4et
        0x7at
        0x46t
        0x6ct
    .end array-data
.end method

.method static q9()Ljava/lang/String;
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
        0x47t
        0x5ct
        0x74t
        0xdt
        0x79t
        0xct
        0x21t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x51t
        0x31t
        0x4et
        0x54t
        0x67t
        0x30t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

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
        0x78t
        0x6t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x64t
        0x6ct
        0x4et
        0x54t
        0x68t
        0x69t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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
        0x10t
        0x57t
        0x72t
        0x7t
        0x72t
        0xbt
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x55t
        0x78t
        0x4et
        0x54t
        0x45t
        0x34t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x64t
        0x57t
        0x59t
        0x10t
        0x51t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x49t
        0x34t
        0x59t
        0x6at
        0x49t
        0x34t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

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
        0x76t
        0x75t
        0x64t
        0x5et
        0x5ft
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x67t
        0x33t
        0x4dt
        0x54t
        0x45t
        0x32t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2958cc2dc00000L    # -1.520226121E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x54t
        0x10t
        0x44t
        0x4t
        0x56t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x51t
        0x77t
        0x5at
        0x54t
        0x55t
        0x33t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x2t
        0x5ft
        0x8t
        0x5at
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x42t
        0x6bt
        0x4et
        0x57t
        0x45t
        0x78t
    .end array-data
.end method

.method static state(Ljava/lang/Object;)Lcom/nextmotion/lcl;
    .locals 2

    sget-object v0, Lcom/nextmotion/lhld;->by:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/lcl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/nextmotion/lcl;

    invoke-direct {v1}, Lcom/nextmotion/lcl;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static tzy(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/lhld;->state(Ljava/lang/Object;)Lcom/nextmotion/lcl;

    move-result-object p0

    iget-boolean v0, p0, Lcom/nextmotion/lcl;->internal:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/nextmotion/lcl;->full:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/lcl;->query:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/nextmotion/lcl;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/nextmotion/lcl;->full:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/nextmotion/lcl;->full:Ljava/util/List;

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p0, p0, Lcom/nextmotion/lcl;->query:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/nextmotion/lhld;->filter(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    return-object p1
.end method
