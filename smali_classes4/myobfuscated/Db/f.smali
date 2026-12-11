.class public abstract Lmyobfuscated/Db/f;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic m:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/Db/e;

.field public b:I

.field public final c:Lmyobfuscated/Db/e;

.field public final d:Lmyobfuscated/Db/e;

.field public final e:Lmyobfuscated/Db/e;

.field public final f:Lmyobfuscated/Db/e;

.field public final g:Lmyobfuscated/ob/b;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Db/f;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "uri"

    const-string v5, "getUri()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "hasShadow"

    const-string v6, "getHasShadow()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "userName"

    const-string v7, "getUserName()Ljava/lang/String;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "avatarBadgeType"

    const-string v8, "getAvatarBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/Db/e;

    move-object p2, p0

    check-cast p2, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p2, v0}, Lmyobfuscated/Db/e;-><init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;Lcom/ds/picsart/view/avatar/PicsartAvatar;I)V

    iput-object p1, p0, Lmyobfuscated/Db/f;->a:Lmyobfuscated/Db/e;

    const/16 v0, 0x60

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Db/f;->b:I

    new-instance v0, Lmyobfuscated/Db/e;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p2, p2, v1, v2}, Lmyobfuscated/Db/e;-><init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;Lcom/ds/picsart/view/avatar/PicsartAvatar;IZ)V

    iput-object v0, p0, Lmyobfuscated/Db/f;->c:Lmyobfuscated/Db/e;

    new-instance v0, Lmyobfuscated/Db/e;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p2, v1}, Lmyobfuscated/Db/e;-><init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;Lcom/ds/picsart/view/avatar/PicsartAvatar;I)V

    iput-object v0, p0, Lmyobfuscated/Db/f;->d:Lmyobfuscated/Db/e;

    new-instance v0, Lmyobfuscated/Db/e;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p2, v1, v2}, Lmyobfuscated/Db/e;-><init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;Lcom/ds/picsart/view/avatar/PicsartAvatar;IZ)V

    iput-object v0, p0, Lmyobfuscated/Db/f;->e:Lmyobfuscated/Db/e;

    new-instance v0, Lmyobfuscated/Db/e;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p2, v1, v2}, Lmyobfuscated/Db/e;-><init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;Lcom/ds/picsart/view/avatar/PicsartAvatar;IZ)V

    iput-object v0, p0, Lmyobfuscated/Db/f;->f:Lmyobfuscated/Db/e;

    new-instance v0, Lmyobfuscated/ob/b;

    invoke-direct {v0}, Lmyobfuscated/ob/b;-><init>()V

    sget-object v1, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/ob/b;->a(Z)V

    sget-object p1, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/ob/b;->m:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, v0, Lmyobfuscated/ob/b;->b:Lmyobfuscated/ob/a;

    invoke-virtual {v2, v0, v1, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Db/f;->g:Lmyobfuscated/ob/b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Db/b;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lmyobfuscated/Db/b;-><init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Db/f;->h:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Db/b;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lmyobfuscated/Db/b;-><init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Db/f;->i:Ljava/lang/Object;

    new-instance v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lmyobfuscated/Gd/b;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    invoke-virtual {v2}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    iput-object v1, p0, Lmyobfuscated/Db/f;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance p1, Lmyobfuscated/Db/b;

    const/4 v1, 0x2

    invoke-direct {p1, p2, v1}, Lmyobfuscated/Db/b;-><init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;I)V

    invoke-static {v0, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Db/f;->k:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/A30/d;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {v0, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Db/f;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Db/f;->h()V

    return-void
.end method

.method public static final a(Lcom/ds/picsart/view/avatar/PicsartAvatar;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Db/f;->g:Lmyobfuscated/ob/b;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lmyobfuscated/ob/b;->start()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v8, "#A273ED"

    const-string v9, "#ED73E1"

    const-string v1, "#ED7373"

    const-string v2, "#EDA673"

    const-string v3, "#EDD273"

    const-string v4, "#B7ED73"

    const-string v5, "#73EDC1"

    const-string v6, "#73D7ED"

    const-string v7, "#737FED"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    sget-object v1, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->i1(Ljava/util/Collection;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getCircleShape()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/Db/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/Db/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-direct {p0}, Lmyobfuscated/Db/f;->getInitialsText()Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object p1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getInitialsText()Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/Db/f;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/Db/f;->e()V

    invoke-virtual {v0}, Lmyobfuscated/ob/b;->stop()V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Db/f;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Db/f;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/ds/picsart/view/avatar/PicsartAvatar;)Lmyobfuscated/cb/h;
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getBadge()Lmyobfuscated/cb/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/ds/picsart/view/avatar/PicsartAvatar;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getCircleShape()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method private final getBadge()Lmyobfuscated/cb/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Db/f;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/h;

    return-object v0
.end method

.method private final getCircleShape()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Db/f;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method private final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Db/f;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getInitialsText()Lcom/ds/picsart/view/text/PicsartTextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Db/f;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Lcom/facebook/c;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p0}, Lmyobfuscated/Db/f;->i(Landroid/view/View;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    sget-object v1, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, p0, Lmyobfuscated/Db/f;->a:Lmyobfuscated/Db/e;

    invoke-virtual {v4, p0, v3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getCircleShape()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    aget-object v1, v1, v2

    invoke-virtual {v4, p0, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Db/f;->b:I

    const/4 v4, 0x2

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    div-int/2addr v1, v5

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v6, "mutate(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {v0, v5, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v4, v2

    const/4 v2, 0x1

    aput-object v0, v4, v2

    invoke-direct {v1, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Db/f;->b:I

    invoke-virtual {p0, v0}, Lmyobfuscated/Db/f;->g(I)Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Db/f;->getAvatarBadgeType()Lmyobfuscated/cb/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lmyobfuscated/Db/f;->b:I

    invoke-virtual {p0, v1}, Lmyobfuscated/Db/f;->g(I)Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lmyobfuscated/Db/f;->getBadge()Lmyobfuscated/cb/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getBadge()Lmyobfuscated/cb/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getBadge()Lmyobfuscated/cb/h;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/cb/j;->b(Lmyobfuscated/cb/e;)Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/badge/Type;->isRectangleType()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ds/cascade/atoms/badge/Direction;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/badge/Direction;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ds/cascade/atoms/badge/Direction;->BOTTOM_RIGHT:Lcom/ds/cascade/atoms/badge/Direction;

    :goto_1
    invoke-virtual {v1, v0}, Lmyobfuscated/cb/h;->f(Lcom/ds/cascade/atoms/badge/Direction;)V

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getBadge()Lmyobfuscated/cb/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Db/f;->g:Lmyobfuscated/ob/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lmyobfuscated/ob/b;->start()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lmyobfuscated/Db/f;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lmyobfuscated/Db/f;->i(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v0, Lmyobfuscated/Db/f;->b:I

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v2, :cond_1

    sget-object v8, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v15, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v6, Lmyobfuscated/yJ/d;

    invoke-direct {v6, v1}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v0}, Lmyobfuscated/Db/f;->getUri()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lmyobfuscated/Bb/a;

    const/4 v1, 0x2

    invoke-direct {v7, v0, v1}, Lmyobfuscated/Bb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lmyobfuscated/Db/f;->getSize()I

    move-result v11

    new-instance v3, Lmyobfuscated/xJ/e;

    const/4 v5, 0x0

    const/4 v9, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v10, v9

    move-object/from16 v16, v15

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Lmyobfuscated/DG/e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Db/f;->d()V

    return-void
.end method

.method public final g(I)Lcom/ds/cascade/atoms/badge/Size;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Db/f;->getAvatarBadgeType()Lmyobfuscated/cb/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x31

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    const/16 v2, 0x60

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    if-gt p1, v2, :cond_1

    if-gt v0, p1, :cond_1

    sget-object p1, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    return-object p1

    :cond_1
    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    const/16 v2, 0x30

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    if-gt p1, v2, :cond_2

    if-gt v0, p1, :cond_2

    sget-object p1, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final getAvatarBadgeType()Lmyobfuscated/cb/e;
    .locals 2

    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Db/f;->f:Lmyobfuscated/Db/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/e;

    return-object v0
.end method

.method public final getHasShadow()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Db/f;->d:Lmyobfuscated/Db/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Db/f;->b:I

    return v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Db/f;->c:Lmyobfuscated/Db/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Db/f;->e:Lmyobfuscated/Db/e;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Db/f;->getHasShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, v0, v0, v0, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Db/f;->getHasShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Lmyobfuscated/Db/f;->getHasShadow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lmyobfuscated/Db/f;->b:I

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Lmyobfuscated/b6/s;->V(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    goto :goto_0

    :cond_0
    iget p2, p0, Lmyobfuscated/Db/f;->b:I

    :goto_0
    invoke-virtual {p0, p2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAvatarBadgeType(Lmyobfuscated/cb/e;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Db/f;->f:Lmyobfuscated/Db/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Db/f;->a:Lmyobfuscated/Db/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHasShadow(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Db/f;->d:Lmyobfuscated/Db/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    return-void
.end method

.method public final setSize(I)V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    const/16 v1, 0x60

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Db/f;->b:I

    invoke-direct {p0}, Lmyobfuscated/Db/f;->getCircleShape()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/Db/f;->b:I

    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setUri(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Db/f;->c:Lmyobfuscated/Db/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Db/f;->e:Lmyobfuscated/Db/e;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
