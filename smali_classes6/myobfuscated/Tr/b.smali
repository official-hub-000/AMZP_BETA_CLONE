.class public final Lmyobfuscated/Tr/b;
.super Lmyobfuscated/Or/f;


# instance fields
.field public final t:Lmyobfuscated/Qk0/e;

.field public final u:Lmyobfuscated/ca0/b;

.field public final v:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/aN/d;)V
    .locals 2

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkStatusService"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/Or/f;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Lmyobfuscated/Tr/b;->t:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lmyobfuscated/Tr/b;->u:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lmyobfuscated/Tr/b;->v:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ConfigType;->SHAPE:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->F(Lcom/picsart/chooser/ConfigType;)I

    move-result v0

    return v0
.end method

.method public final J()I
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ConfigType;->SHAPE:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->X(Lcom/picsart/chooser/ConfigType;)I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 10

    const p2, 0x7f0d0351

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v4

    new-instance v2, Lmyobfuscated/Tr/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/il0/c;

    iget-object v8, p0, Lmyobfuscated/Tr/b;->u:Lmyobfuscated/ca0/b;

    iget-object v9, p0, Lmyobfuscated/Tr/b;->v:Lmyobfuscated/aN/d;

    iget v3, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v6, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v7, p0, Lmyobfuscated/Tr/b;->t:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Tr/a;-><init>(ILandroid/view/View;Lmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/aN/d;)V

    return-object v2
.end method
