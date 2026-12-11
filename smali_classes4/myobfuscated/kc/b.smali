.class public abstract Lmyobfuscated/kc/b;
.super Lcom/ds/clean/viewGroup/container/LinearLayout;


# static fields
.field public static final synthetic f:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Lmyobfuscated/kc/a;

.field public final d:Lmyobfuscated/kc/a;

.field public final e:Lmyobfuscated/cR/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/kc/b;

    const-string v2, "loadingStyle"

    const-string v3, "getLoadingStyle()Lcom/ds/cascade/molecules/spinner/LoadingStyle;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "text"

    const-string v5, "getText()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/kc/b;->f:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/viewGroup/container/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->DEFAULT:Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    new-instance p2, Lmyobfuscated/kc/a;

    move-object v0, p0

    check-cast v0, Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    invoke-direct {p2, p1, v0, v0}, Lmyobfuscated/kc/a;-><init>(Lcom/ds/cascade/molecules/spinner/LoadingStyle;Lcom/ds/picsart/view/moleculs/PicsartSpinner;Lcom/ds/picsart/view/moleculs/PicsartSpinner;)V

    iput-object p2, p0, Lmyobfuscated/kc/b;->c:Lmyobfuscated/kc/a;

    new-instance p1, Lmyobfuscated/kc/a;

    invoke-direct {p1, v0, v0}, Lmyobfuscated/kc/a;-><init>(Lcom/ds/picsart/view/moleculs/PicsartSpinner;Lcom/ds/picsart/view/moleculs/PicsartSpinner;)V

    iput-object p1, p0, Lmyobfuscated/kc/b;->d:Lmyobfuscated/kc/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0d0566

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0b38

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;

    if-eqz v0, :cond_0

    const p2, 0x7f0a127b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_0

    new-instance p2, Lmyobfuscated/cR/j;

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 v2, 0x9

    invoke-direct {p2, p1, v0, v1, v2}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/kc/b;->e:Lmyobfuscated/cR/j;

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lmyobfuscated/kc/b;->getLoadingStyle()Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->getTextColor()Lmyobfuscated/Ei0/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    return-void

    :cond_0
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


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kc/b;->e:Lmyobfuscated/cR/j;

    iget-object v1, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/cascade/molecules/spinner/CascadeLoading;

    invoke-virtual {v1, p1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    iget-object v0, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    return-void
.end method

.method public final getLoadingStyle()Lcom/ds/cascade/molecules/spinner/LoadingStyle;
    .locals 2

    sget-object v0, Lmyobfuscated/kc/b;->f:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/kc/b;->c:Lmyobfuscated/kc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/kc/b;->f:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/kc/b;->d:Lmyobfuscated/kc/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final setLoadingStyle(Lcom/ds/cascade/molecules/spinner/LoadingStyle;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/kc/b;->f:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/kc/b;->c:Lmyobfuscated/kc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmyobfuscated/kc/b;->f:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/kc/b;->d:Lmyobfuscated/kc/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
