.class public final Lmyobfuscated/Zq/c;
.super Lcom/picsart/chooser/replay/presenter/c;

# interfaces
.implements Lmyobfuscated/Mr/b;


# instance fields
.field public B:Lmyobfuscated/J3/f;

.field public final C:Lmyobfuscated/Mr/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/a2/a0;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadMore"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/picsart/chooser/replay/presenter/c;-><init>(Landroid/content/Context;ILmyobfuscated/a2/a0;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V

    move-object p1, p0

    new-instance p2, Lmyobfuscated/Mr/a;

    new-instance p3, Lmyobfuscated/YS/Z;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-direct {p2, p3}, Lmyobfuscated/Mr/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p2, p1, Lmyobfuscated/Zq/c;->C:Lmyobfuscated/Mr/a;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lmyobfuscated/J3/f;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Zq/c;->B:Lmyobfuscated/J3/f;

    return-void
.end method

.method public final j()Lmyobfuscated/J3/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zq/c;->B:Lmyobfuscated/J3/f;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Zq/c;->q()Lmyobfuscated/Mr/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Mr/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final o(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zq/c;->C:Lmyobfuscated/Mr/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Mr/a;->a(I)Lmyobfuscated/so/u;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/so/u;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q()Lmyobfuscated/Mr/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zq/c;->C:Lmyobfuscated/Mr/a;

    return-object v0
.end method
