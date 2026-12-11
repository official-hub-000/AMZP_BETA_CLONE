.class public final Lmyobfuscated/K9/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g4/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Landroid/widget/ImageView;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/K9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K9/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/K9/a;->c:Ljava/lang/Object;

    aget-object p2, p2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v0, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v0, 0x7f080282

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CO/i;Lcom/picsart/premium/packagelist/PremiumContentFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/K9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K9/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/K9/a;->c:Ljava/lang/Object;

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method

.method private final e(I)V
    .locals 0

    return-void
.end method

.method private final f(FII)V
    .locals 0

    return-void
.end method

.method private final g(FII)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 0

    iget p1, p0, Lmyobfuscated/K9/a;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/K9/a;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 8

    iget v0, p0, Lmyobfuscated/K9/a;->a:I

    iget-object v1, p0, Lmyobfuscated/K9/a;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/K9/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmyobfuscated/CO/i;

    iget-object v0, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroidx/viewpager/widget/ViewPager;->y(IZ)V

    check-cast v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;

    iget-object v0, v1, Lcom/picsart/premium/packagelist/PremiumContentFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/PQ/b;

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumContentFragment;->Q1()Lcom/picsart/premium/packagelist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/premium/packagelist/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ko/c;

    iget-object v1, v1, Lmyobfuscated/Ko/c;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/PQ/b;->g:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PQ/b;

    iget-object v0, v0, Lmyobfuscated/PQ/b;->h:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v2, Landroid/content/Context;

    check-cast v1, [Landroid/widget/ImageView;

    array-length v0, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    aget-object v5, v1, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v7, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v7, 0x7f080283

    invoke-static {v6, v7, v4}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-object p1, v1, p1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f080282

    invoke-static {v0, v1, v4}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
