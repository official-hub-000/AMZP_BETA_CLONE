.class public final Lmyobfuscated/wo/a;
.super Lmyobfuscated/Mt/a;


# static fields
.field public static final n:Lmyobfuscated/mH/a;


# instance fields
.field public final m:Lmyobfuscated/Qk0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/wo/a;->n:Lmyobfuscated/mH/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/wo/a;->n:Lmyobfuscated/mH/a;

    invoke-direct {p0, v0}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/wo/a;->m:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 7

    const p2, 0x7f0d035a

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a00f7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0146

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a098d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0d7a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    new-instance v1, Lmyobfuscated/Vm/s;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0x15

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance p1, Lmyobfuscated/Hr/i;

    iget-object p2, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/il0/c;

    iget-object v0, p0, Lmyobfuscated/wo/a;->m:Lmyobfuscated/Qk0/e;

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/Hr/i;-><init>(Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Vm/s;)V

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
