.class public abstract Lmyobfuscated/gc/e;
.super Lcom/ds/clean/viewGroup/container/LinearLayout;


# static fields
.field public static final synthetic j:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Lmyobfuscated/Uk0/a;

.field public final d:Lmyobfuscated/Uk0/a;

.field public final e:Lmyobfuscated/Uk0/a;

.field public final f:Lmyobfuscated/cR/k;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/gc/e;

    const-string v2, "title"

    const-string v3, "getTitle()Ljava/lang/CharSequence;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "description"

    const-string v5, "getDescription()Ljava/lang/CharSequence;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isWithoutOverlay"

    const-string v6, "isWithoutOverlay()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/gc/e;->j:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ds/clean/viewGroup/container/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/gc/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/gc/d;-><init>(Lmyobfuscated/gc/e;Lmyobfuscated/gc/e;IZ)V

    iput-object p1, p0, Lmyobfuscated/gc/e;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/gc/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/gc/d;-><init>(Lmyobfuscated/gc/e;Lmyobfuscated/gc/e;IZ)V

    iput-object p1, p0, Lmyobfuscated/gc/e;->d:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/gc/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/gc/d;-><init>(Lmyobfuscated/gc/e;Lmyobfuscated/gc/e;I)V

    iput-object p1, p0, Lmyobfuscated/gc/e;->e:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/cR/k;->f(Landroid/view/LayoutInflater;Lmyobfuscated/gc/e;)Lmyobfuscated/cR/k;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gc/e;->f:Lmyobfuscated/cR/k;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/gc/a;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gc/a;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/gc/e;->g:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/gc/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gc/a;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/gc/e;->h:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/gc/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gc/a;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gc/e;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/gc/e;->d(Lmyobfuscated/gc/e;)V

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/gc/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/gc/c;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/viewGroup/container/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/gc/d;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, p2, v0}, Lmyobfuscated/gc/d;-><init>(Lmyobfuscated/gc/e;Lmyobfuscated/gc/e;IZ)V

    iput-object p1, p0, Lmyobfuscated/gc/e;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/gc/d;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p0, p2, v0}, Lmyobfuscated/gc/d;-><init>(Lmyobfuscated/gc/e;Lmyobfuscated/gc/e;IZ)V

    iput-object p1, p0, Lmyobfuscated/gc/e;->d:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/gc/d;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p0, p2}, Lmyobfuscated/gc/d;-><init>(Lmyobfuscated/gc/e;Lmyobfuscated/gc/e;I)V

    iput-object p1, p0, Lmyobfuscated/gc/e;->e:Lmyobfuscated/Uk0/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/cR/k;->f(Landroid/view/LayoutInflater;Lmyobfuscated/gc/e;)Lmyobfuscated/cR/k;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gc/e;->f:Lmyobfuscated/cR/k;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/gc/a;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/gc/a;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/gc/e;->g:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/gc/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/gc/a;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/gc/e;->h:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/gc/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmyobfuscated/gc/a;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gc/e;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/gc/e;->d(Lmyobfuscated/gc/e;)V

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/gc/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/gc/c;-><init>(Lmyobfuscated/gc/e;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final synthetic c(Lmyobfuscated/gc/e;)Lmyobfuscated/Bb/m;
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/gc/e;->getMediaPresenter()Lmyobfuscated/Bb/m;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmyobfuscated/gc/e;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/gc/e;->f:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-object v1, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v1, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lmyobfuscated/gc/e;->getRootBackground()Lmyobfuscated/Ti0/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lmyobfuscated/gc/e;->getMediaBackground()Lmyobfuscated/Ti0/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmyobfuscated/gc/e;->f()V

    return-void
.end method

.method private final getColors()Lmyobfuscated/gc/f;
    .locals 4

    sget-object v0, Lmyobfuscated/gc/e;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/gc/e;->e:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/gc/f;

    sget-object v1, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/gc/f;-><init>(Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V

    return-object v0

    :cond_0
    new-instance v0, Lmyobfuscated/gc/f;

    sget-object v1, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v1, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-direct {v0, v1, v2, v2}, Lmyobfuscated/gc/f;-><init>(Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V

    return-object v0
.end method

.method private final getMediaBackground()Lmyobfuscated/Ti0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gc/e;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ti0/c;

    return-object v0
.end method

.method private final getMediaPresenter()Lmyobfuscated/Bb/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gc/e;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bb/m;

    return-object v0
.end method

.method private final getRootBackground()Lmyobfuscated/Ti0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gc/e;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ti0/c;

    return-object v0
.end method


# virtual methods
.method public final e(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;)V
    .locals 3

    const-string v0, "format"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmyobfuscated/gc/e;->getMediaPresenter()Lmyobfuscated/Bb/m;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lmyobfuscated/Bb/m;->b(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/Or/l;

    move-object v1, p0

    check-cast v1, Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p1, p2}, Lmyobfuscated/Or/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/gc/e;->getColors()Lmyobfuscated/gc/f;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/gc/e;->f:Lmyobfuscated/cR/k;

    iget-object v2, v1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lmyobfuscated/gc/f;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v1, v1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v0, Lmyobfuscated/gc/f;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-direct {p0}, Lmyobfuscated/gc/e;->getRootBackground()Lmyobfuscated/Ti0/c;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/gc/f;->a:Lmyobfuscated/Ei0/g;

    iget-object v2, v1, Lmyobfuscated/Ti0/c;->a:Lmyobfuscated/Ti0/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lmyobfuscated/Ti0/a;->c:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lmyobfuscated/Ti0/a;->g:Lmyobfuscated/E40/a;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/Ti0/c;->c()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getDescription()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/gc/e;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/gc/e;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/gc/e;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/gc/e;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/gc/e;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/gc/e;->d:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/gc/e;->getMediaPresenter()Lmyobfuscated/Bb/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Bb/m;->a()V

    iget-object v0, p0, Lmyobfuscated/gc/e;->f:Lmyobfuscated/cR/k;

    iget-object v0, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lmyobfuscated/gc/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/gc/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/gc/g;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/gc/e;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/gc/e;->c:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWithoutOverlay(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/gc/e;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/gc/e;->e:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
