.class public final Lmyobfuscated/cc/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic O:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/Ei0/b;

.field public final B:Ljava/lang/Object;

.field public C:Lmyobfuscated/zb/a;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Landroid/graphics/drawable/Drawable;

.field public H:Z

.field public I:Z

.field public J:Landroid/animation/ValueAnimator;

.field public final K:Ljava/lang/Object;

.field public final L:Ljava/lang/Object;

.field public final M:Lmyobfuscated/cR/l;

.field public final N:Ljava/lang/Object;

.field public s:Landroid/content/res/Configuration;

.field public final t:Lmyobfuscated/cc/a;

.field public final u:Lmyobfuscated/cc/a;

.field public final v:Lmyobfuscated/cc/a;

.field public final w:Lmyobfuscated/cc/a;

.field public final x:Lmyobfuscated/cc/a;

.field public final y:Lmyobfuscated/cc/a;

.field public final z:Lmyobfuscated/cc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/cc/b;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "presentation"

    const-string v5, "getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "title"

    const-string v6, "getTitle()Ljava/lang/CharSequence;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "badgeType"

    const-string v7, "getBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "badgeContentDescription"

    const-string v8, "getBadgeContentDescription()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "hasMenuIndicator"

    const-string v9, "getHasMenuIndicator()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "colorProperty"

    const-string v10, "getColorProperty()Lcom/ds/cascade/molecules/editortoolbaraction/EditorToolbarActionColorProperty;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/cc/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/cc/a;-><init>(Lmyobfuscated/cc/b;Lmyobfuscated/cc/b;I)V

    iput-object p1, p0, Lmyobfuscated/cc/b;->t:Lmyobfuscated/cc/a;

    sget-object p1, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    new-instance v0, Lmyobfuscated/cc/a;

    invoke-direct {v0, p1, p0, p0}, Lmyobfuscated/cc/a;-><init>(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;Lmyobfuscated/cc/b;Lmyobfuscated/cc/b;)V

    iput-object v0, p0, Lmyobfuscated/cc/b;->u:Lmyobfuscated/cc/a;

    new-instance p1, Lmyobfuscated/cc/a;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/cc/a;-><init>(Lmyobfuscated/cc/b;Lmyobfuscated/cc/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/cc/b;->v:Lmyobfuscated/cc/a;

    new-instance p1, Lmyobfuscated/cc/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/cc/a;-><init>(Lmyobfuscated/cc/b;Lmyobfuscated/cc/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/cc/b;->w:Lmyobfuscated/cc/a;

    new-instance p1, Lmyobfuscated/cc/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/cc/a;-><init>(Lmyobfuscated/cc/b;Lmyobfuscated/cc/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/cc/b;->x:Lmyobfuscated/cc/a;

    new-instance p1, Lmyobfuscated/cc/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/cc/a;-><init>(Lmyobfuscated/cc/b;Lmyobfuscated/cc/b;I)V

    iput-object p1, p0, Lmyobfuscated/cc/b;->y:Lmyobfuscated/cc/a;

    new-instance p1, Lmyobfuscated/cc/a;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/cc/a;-><init>(Lmyobfuscated/cc/b;Lmyobfuscated/cc/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/cc/b;->z:Lmyobfuscated/cc/a;

    sget-object p1, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iput-object p1, p0, Lmyobfuscated/cc/b;->A:Lmyobfuscated/Ei0/b;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/bM/k;

    invoke-direct {v0, p0}, Lmyobfuscated/bM/k;-><init>(Lmyobfuscated/cc/b;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/cc/b;->B:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/bM/k;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/cc/b;->K:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/cc/b;->L:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d0164

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a017e

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0950

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0b36

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0e54

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v1, 0x7f0a12ce

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_0

    new-instance v3, Lmyobfuscated/cR/l;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x4

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/cR/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v3, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    new-instance v0, Lmyobfuscated/bM/k;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cc/b;->N:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->v()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getBadge()Lmyobfuscated/cb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cc/b;->N:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/h;

    return-object v0
.end method

.method private final getColorBorderDrawable()Lmyobfuscated/Ti0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cc/b;->B:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ti0/c;

    return-object v0
.end method

.method private final getColorChooserDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cc/b;->L:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getPulseDrawable()Lmyobfuscated/cc/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cc/b;->K:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cc/e;

    return-object v0
.end method

.method public static final t(Lmyobfuscated/cc/b;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getBadgeContentDescription()Lmyobfuscated/Cb/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getBadgeType()Lmyobfuscated/cb/e;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {p0, v1}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->B()V

    iget-object v0, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->w()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->D()V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getBadgeType()Lmyobfuscated/cb/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmyobfuscated/cc/b;->getBadge()Lmyobfuscated/cb/h;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->e(Z)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getColorProperty()Lmyobfuscated/cc/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/cc/b;->C(Lmyobfuscated/cc/d;)V

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/cc/b;->F:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmyobfuscated/cc/b;->getPulseDrawable()Lmyobfuscated/cc/e;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->x()Z

    move-result v1

    iget-boolean v2, v0, Lmyobfuscated/cc/e;->a:Z

    if-eq v2, v1, :cond_2

    iput-boolean v1, v0, Lmyobfuscated/cc/e;->a:Z

    iget-object v2, v0, Lmyobfuscated/cc/e;->b:Landroid/graphics/Paint;

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v1}, Lmyobfuscated/w20/x;->a(FI)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/cc/b;->C:Lmyobfuscated/zb/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v3, v0, Lmyobfuscated/cc/b;->D:Z

    invoke-virtual {v0}, Lmyobfuscated/cc/b;->getHasMenuIndicator()Z

    move-result v4

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    instance-of v3, v1, Lmyobfuscated/Ti0/d;

    if-eqz v3, :cond_1

    check-cast v1, Lmyobfuscated/Ti0/d;

    invoke-virtual {v0}, Lmyobfuscated/cc/b;->x()Z

    move-result v3

    iget-object v4, v1, Lmyobfuscated/Ti0/d;->f:Lmyobfuscated/BZ/m;

    sget-object v5, Lmyobfuscated/Ti0/d;->g:[Lmyobfuscated/Yk0/p;

    aget-object v2, v5, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v2, v1, Lmyobfuscated/Ti0/c;

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/Ti0/c;

    invoke-virtual {v0}, Lmyobfuscated/cc/b;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/c;->b(Z)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/cc/b;->x()Z

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/cc/b;->getHasMenuIndicator()Z

    move-result v3

    new-instance v4, Lmyobfuscated/Ti0/a;

    invoke-direct {v4}, Lmyobfuscated/Ti0/a;-><init>()V

    iput-boolean v1, v4, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4, v1}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v1, Lmyobfuscated/Ci0/d;->e:Lmyobfuscated/Ei0/b;

    new-instance v5, Lmyobfuscated/E40/a;

    new-instance v6, Landroid/content/res/ColorStateList;

    iget-object v7, v1, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    iget-object v8, v1, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    iget-object v9, v1, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-virtual {v9, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    invoke-virtual {v8, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    filled-new-array {v2, v7, v10, v11}, [I

    move-result-object v7

    sget-object v10, Lmyobfuscated/Di0/a;->f:[[I

    invoke-direct {v6, v10, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v7, Landroid/content/res/ColorStateList;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v9, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {v8, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    filled-new-array {v2, v1, v9, v8}, [I

    move-result-object v1

    invoke-direct {v7, v10, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-direct {v5, v6, v7}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-boolean v11, v4, Lmyobfuscated/Ti0/a;->c:Z

    iput-object v5, v4, Lmyobfuscated/Ti0/a;->g:Lmyobfuscated/E40/a;

    new-instance v13, Lmyobfuscated/Ti0/c;

    invoke-direct {v13, v4}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v12, Lmyobfuscated/Ti0/d;

    sget-object v1, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz v1, :cond_6

    const v2, 0x7f080a11

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const-string v1, "mutate(...)"

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ci0/d;->j:Lmyobfuscated/Ei0/b;

    iget-object v15, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v16

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v17

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Ti0/d;-><init>(Lmyobfuscated/Ti0/c;Landroid/graphics/drawable/Drawable;Lmyobfuscated/Ei0/g;II)V

    move-object v13, v12

    :goto_1
    iput-object v13, v0, Lmyobfuscated/cc/b;->C:Lmyobfuscated/zb/a;

    invoke-virtual {v0}, Lmyobfuscated/cc/b;->getHasMenuIndicator()Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/cc/b;->D:Z

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "DSX not initialized"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C(Lmyobfuscated/cc/d;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/cc/b;->getColorBorderDrawable()Lmyobfuscated/Ti0/c;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/c;->b(Z)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    instance-of v1, p1, Lmyobfuscated/cc/c;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :try_start_0
    check-cast p1, Lmyobfuscated/cc/c;

    iget-object p1, p1, Lmyobfuscated/cc/c;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object p1, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    if-nez v1, :cond_2

    iget-object v0, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0}, Lmyobfuscated/cc/b;->getColorChooserDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_2
    new-instance v2, Lmyobfuscated/Ti0/a;

    invoke-direct {v2}, Lmyobfuscated/Ti0/a;-><init>()V

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R2:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2, v3}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lmyobfuscated/Ti0/a;->c:Z

    new-instance v3, Lmyobfuscated/E40/a;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    const-string v5, "valueOf(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-object v3, v2, Lmyobfuscated/Ti0/a;->g:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/Ti0/c;

    invoke-direct {v1, v2}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Ti0/a;)V

    iget-object v2, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object p1, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmyobfuscated/cc/b;->getColorBorderDrawable()Lmyobfuscated/Ti0/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final D()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/cc/b;->G:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/cc/b;->G:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/cc/b;->H:Z

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->x()Z

    move-result v2

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/cc/b;->I:Z

    iget-boolean v2, p0, Lmyobfuscated/cc/b;->F:Z

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/cc/b;->w()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/vv/C;->W(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iput-object v0, p0, Lmyobfuscated/cc/b;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->x()Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/cc/b;->H:Z

    iget-boolean v0, p0, Lmyobfuscated/cc/b;->F:Z

    iput-boolean v0, p0, Lmyobfuscated/cc/b;->I:Z

    return-void
.end method

.method public final E()V
    .locals 11

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmyobfuscated/cc/b;->s:Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->READABLE:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->tileWidth$design_system_globalRelease(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    iget-object v4, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    iget-object v5, v4, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    const/16 v7, 0x40

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    :goto_1
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    iget-object v5, v4, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, "getRoot(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v7, :cond_c

    check-cast v7, Lmyobfuscated/n1/f;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->tileHeight$design_system_globalRelease(Landroid/content/Context;)I

    move-result v6

    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v6, -0x2

    if-eqz v0, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move v9, v6

    :goto_2
    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v9, -0x1

    if-eqz v0, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move v10, v9

    :goto_3
    iput v10, v7, Lmyobfuscated/n1/f;->t:I

    if-eqz v0, :cond_4

    move v9, v3

    :cond_4
    iput v9, v7, Lmyobfuscated/n1/f;->v:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_b

    check-cast v5, Lmyobfuscated/n1/f;

    const/16 v7, 0x18

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v9

    iput v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->getTypography$design_system_globalRelease()Lcom/tokens/typography/api/Typography;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v4

    sget-object v5, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    if-ne v4, v5, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v4

    if-ne v4, v1, :cond_6

    const/4 v2, 0x2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Lmyobfuscated/n1/f;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lmyobfuscated/sb/h;->getTypographyApiModel()Lmyobfuscated/Ui0/c;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->v()V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getBadgeContentDescription()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->x:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getBadgeType()Lmyobfuscated/cb/e;
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->w:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/e;

    return-object v0
.end method

.method public final getColorProperty()Lmyobfuscated/cc/d;
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->z:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cc/d;

    return-object v0
.end method

.method public final getHasMenuIndicator()Z
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->y:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->u:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->v:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, Lmyobfuscated/cc/b;->E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->E()V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->A()V

    iget-object v1, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    iget-object v1, v1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    sget-object v2, Lcom/ds/cascade/atoms/loader/LoaderSize;->MD:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    iput-boolean v0, p0, Lmyobfuscated/cc/b;->E:Z

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/cc/b;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->z()V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->E()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/cc/b;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/cc/b;->J:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setBadgeContentDescription(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->x:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBadgeType(Lmyobfuscated/cb/e;)V
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->w:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setColorProperty(Lmyobfuscated/cc/d;)V
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->z:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/cc/b;->t:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Ab/f;->c(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    return-void
.end method

.method public final setHasMenuIndicator(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/cc/b;->y:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIcon(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/cc/b;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->D()V

    return-void
.end method

.method public final setIcon(Lmyobfuscated/Cb/e;)V
    .locals 2

    const-string v0, "icon"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/cc/b;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setPresentation(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->u:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->v:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Lmyobfuscated/cb/e;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    if-nez p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/cc/b;->getBadge()Lmyobfuscated/cb/h;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-direct {p0}, Lmyobfuscated/cc/b;->getBadge()Lmyobfuscated/cb/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0}, Lmyobfuscated/cc/b;->getBadge()Lmyobfuscated/cb/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p1}, Lmyobfuscated/cb/j;->b(Lmyobfuscated/cb/e;)Lcom/ds/cascade/atoms/badge/Type;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/badge/Type;->isRectangleType()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const-string v4, "value"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-static {v5, v4, v1, v2}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    iget-object v3, v2, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v4, "title"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    const-string v3, "icon"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Lmyobfuscated/n1/f;

    iput v1, v3, Lmyobfuscated/n1/f;->i:I

    if-eqz v0, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    const/4 v4, -0x1

    :goto_3
    iput v4, v3, Lmyobfuscated/n1/f;->l:I

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    :goto_4
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()Landroid/content/res/ColorStateList;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/cc/b;->F:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/cc/b;->A:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 2

    sget-object v0, Lmyobfuscated/cc/b;->O:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cc/b;->t:Lmyobfuscated/cc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final y()V
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/cc/b;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/cc/b;->F:Z

    iget-object v0, p0, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    invoke-direct {p0}, Lmyobfuscated/cc/b;->getPulseDrawable()Lmyobfuscated/cc/e;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->x()Z

    move-result v3

    iget-boolean v4, v2, Lmyobfuscated/cc/e;->a:Z

    if-eq v4, v3, :cond_1

    iput-boolean v3, v2, Lmyobfuscated/cc/e;->a:Z

    iget-object v4, v2, Lmyobfuscated/cc/e;->b:Landroid/graphics/Paint;

    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5, v3}, Lmyobfuscated/w20/x;->a(FI)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->A()V

    invoke-virtual {p0}, Lmyobfuscated/cc/b;->z()V

    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/cc/b;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lmyobfuscated/yi0/a;->b:Lmyobfuscated/zi0/a;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Lmyobfuscated/Bh/i;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lmyobfuscated/cc/b;->J:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
