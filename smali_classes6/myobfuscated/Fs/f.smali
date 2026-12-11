.class public final Lmyobfuscated/Fs/f;
.super Lmyobfuscated/Zs/e;

# interfaces
.implements Lmyobfuscated/Mr/j;


# instance fields
.field public final j:Lmyobfuscated/Fs/d;

.field public final k:Lmyobfuscated/Kp/l;


# direct methods
.method public constructor <init>(ILmyobfuscated/il0/c;Lmyobfuscated/Ws/a;Lmyobfuscated/Fd/b;Lmyobfuscated/Fs/d;Lmyobfuscated/Qk0/e;Lcom/picsart/chooser/root/tab/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;)V
    .locals 10

    const-string v0, "itemClickListener"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p3, Lmyobfuscated/Ws/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p4

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Zs/e;-><init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;)V

    move-object v1, p5

    iput-object v1, p0, Lmyobfuscated/Fs/f;->j:Lmyobfuscated/Fs/d;

    new-instance v1, Lmyobfuscated/Kp/l;

    iget-object v2, p3, Lmyobfuscated/Ws/a;->c:Landroid/widget/ImageView;

    new-instance v3, Lmyobfuscated/Dq/e;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/Kp/l;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/Fs/f;->k:Lmyobfuscated/Kp/l;

    return-void
.end method


# virtual methods
.method public final g()Lmyobfuscated/J3/s;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Fs/f;->l()Lmyobfuscated/Kp/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Mr/h;

    invoke-direct {v1, v0}, Lmyobfuscated/Mr/h;-><init>(Lmyobfuscated/Kp/l;)V

    return-object v1
.end method

.method public final l()Lmyobfuscated/Kp/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fs/f;->k:Lmyobfuscated/Kp/l;

    return-object v0
.end method

.method public final bridge m(Lmyobfuscated/so/u;ZZ)V
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/Mg/D;->h(Lmyobfuscated/Mr/j;Lmyobfuscated/so/T;ZZ)V

    return-void
.end method

.method public final q(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/so/w0;

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    iget-boolean p1, p2, Lmyobfuscated/so/T;->p:Z

    iget-object v0, p0, Lmyobfuscated/Or/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_0

    const p1, 0x7f080413

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object p1, p2, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    new-instance p2, Lmyobfuscated/Dk0/g;

    const/16 v1, 0x16

    invoke-direct {p2, p0, v1}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fs/f;->j:Lmyobfuscated/Fs/d;

    invoke-virtual {v0}, Lmyobfuscated/Fs/d;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic s(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/w0;

    invoke-virtual {p0, p1}, Lmyobfuscated/Fs/f;->w(Lmyobfuscated/so/w0;)Z

    move-result p1

    return p1
.end method

.method public final w(Lmyobfuscated/so/w0;)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Fs/f;->j:Lmyobfuscated/Fs/d;

    invoke-virtual {p1}, Lmyobfuscated/Fs/d;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
