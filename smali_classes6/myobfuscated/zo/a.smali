.class public final Lmyobfuscated/zo/a;
.super Lmyobfuscated/Mt/a;


# instance fields
.field public final m:Lmyobfuscated/uB/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/uB/b;)V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/zo/a;->m:Lmyobfuscated/uB/b;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const p2, 0x7f0d0381

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0950

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0aba

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance p1, Lmyobfuscated/cR/j;

    const/16 v1, 0x15

    invoke-direct {p1, p2, v0, v2, v1}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lmyobfuscated/Hr/i;

    iget-object v0, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/il0/c;

    iget-object v1, p0, Lmyobfuscated/zo/a;->m:Lmyobfuscated/uB/b;

    invoke-direct {p2, v0, p1, v1}, Lmyobfuscated/Hr/i;-><init>(Lmyobfuscated/il0/c;Lmyobfuscated/cR/j;Lmyobfuscated/uB/b;)V

    return-object p2

    :cond_0
    move p2, v1

    :cond_1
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
