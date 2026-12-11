.class public final Lmyobfuscated/mH/c;
.super Lmyobfuscated/FD/a;


# instance fields
.field public final j:Lmyobfuscated/uR/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/uR/a;)V
    .locals 2

    const-string v0, "drawableResourceService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/mH/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/mH/c;->j:Lmyobfuscated/uR/a;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 4

    const p2, 0x7f0d038e

    const-string v0, "parent"

    const/4 v1, 0x0

    invoke-static {p2, p1, p1, v0, v1}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0a9f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a1409

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_0

    new-instance p2, Lmyobfuscated/aH/a;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-direct {p2, p1, v0, v2, v3}, Lmyobfuscated/aH/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v2, v0, v1, v3, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lmyobfuscated/mH/b;

    iget-object v0, p0, Lmyobfuscated/mH/c;->j:Lmyobfuscated/uR/a;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/mH/b;-><init>(Lmyobfuscated/aH/a;Lmyobfuscated/uR/a;)V

    return-object p1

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
