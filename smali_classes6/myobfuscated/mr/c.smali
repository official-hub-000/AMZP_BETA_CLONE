.class public abstract Lmyobfuscated/mr/c;
.super Lmyobfuscated/Or/d;


# instance fields
.field public final h:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/dl0/A;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V
    .locals 8

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x58

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Or/d;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;I)V

    iput-boolean p3, v1, Lmyobfuscated/mr/c;->h:Z

    return-void
.end method


# virtual methods
.method public final s(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/m0;

    const/4 p1, 0x1

    return p1
.end method

.method public final t(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/m0;

    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/m0;

    const/4 p1, 0x0

    return p1
.end method

.method public w(Lmyobfuscated/so/m0;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    iget-object p2, p0, Lmyobfuscated/Or/d;->e:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/so/u;->j:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/mr/c;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
