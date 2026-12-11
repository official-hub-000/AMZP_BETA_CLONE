.class public Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;
.super Landroid/widget/RelativeLayout;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lcom/picsart/studio/onboarding/tooltip/builder/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lmyobfuscated/S30/l;->c:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->d:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f0705f8

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p2, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f080c02

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->a(ILandroid/content/Context;)V

    invoke-virtual {p0, v1, p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->a(ILandroid/content/Context;)V

    invoke-virtual {p0, v3, p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->a(ILandroid/content/Context;)V

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->setupInfoView(Landroid/content/Context;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method private setupInfoView(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f08049e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f0a03cc

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lmyobfuscated/SX/l;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;)V
    .locals 12

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07061e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v3

    const v4, 0x7f0600ac

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    goto :goto_0

    :cond_0
    const/high16 v3, -0x1000000

    :goto_0
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v6, 0x7f0a056d

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    const v8, 0x7f0a056e

    const/4 v9, 0x3

    const v10, 0x7f0705f9

    const/4 v11, 0x1

    if-eq p1, v11, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto/16 :goto_5

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->b:Landroid/widget/TextView;

    const p1, 0x7f0705fc

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const p1, 0x7f07061c

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const p1, 0x7f06014f

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_5

    :cond_2
    iput-object v0, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_3
    const p1, 0x7f060162

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f0705fb

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const p1, 0x7f0803ac

    invoke-static {p2, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p1, p2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_4
    iput-object v0, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :goto_3
    move v3, p1

    goto :goto_4

    :cond_5
    const p1, 0x7f0600b1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    const p1, 0x7f070626

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_6
    :goto_5
    int-to-float p1, v2

    invoke-virtual {v0, v7, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getTooltip()Lcom/picsart/studio/onboarding/tooltip/builder/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->f:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-object v0
.end method

.method public setupWithPartState(Lcom/picsart/studio/apiv3/model/PartState;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->a:Landroid/widget/TextView;

    iget v1, p1, Lcom/picsart/studio/apiv3/model/PartState;->total:I

    invoke-static {v1}, Lcom/picsart/studio/picsart/profile/util/d;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/picsart/studio/apiv3/model/PartState;->displayName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/picsart/studio/apiv3/model/PartState;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1401c8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "d"

    iget-object v2, p1, Lcom/picsart/studio/apiv3/model/PartState;->deltaType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1401bc

    goto :goto_0

    :cond_1
    const v1, 0x7f14019a

    :goto_0
    iget v2, p1, Lcom/picsart/studio/apiv3/model/PartState;->delta:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2}, Lcom/picsart/studio/picsart/profile/util/d;->f(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Lcom/picsart/studio/apiv3/model/PartState;->delta:I

    if-gez v2, :cond_2

    const v2, 0x7f0803aa

    goto :goto_1

    :cond_2
    const v2, 0x7f0803b2

    :goto_1
    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "votes"

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/PartState;->type:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->a:Landroid/widget/TextView;

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object p1, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->b:Landroid/widget/TextView;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->b:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
