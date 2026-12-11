.class public final Lcom/picsart/effect/common/component/bottombar/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/effect/common/component/bottombar/b;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/common/component/bottombar/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/common/component/bottombar/a;->a:Lcom/picsart/effect/common/component/bottombar/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_3

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lcom/picsart/effect/common/component/bottombar/a;->a:Lcom/picsart/effect/common/component/bottombar/b;

    invoke-virtual {p1}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/picsart/effect/core/h;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/picsart/effect/common/component/bottombar/b;->j:Lmyobfuscated/vC/e;

    if-eqz v0, :cond_0

    const-class v2, Lmyobfuscated/xC/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xC/b;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/xC/b;->i()V

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/picsart/effect/core/h;->p:Z

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-boolean v0, v0, Lcom/picsart/effect/core/q;->q:Z

    if-ne v0, v2, :cond_3

    :goto_1
    iget-wide v2, p1, Lcom/picsart/effect/common/component/bottombar/b;->p:J

    iget-object v0, p1, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    new-instance v4, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;

    invoke-direct {v4, p1, v2, v3, v1}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;-><init>(Lcom/picsart/effect/common/component/bottombar/b;JLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
