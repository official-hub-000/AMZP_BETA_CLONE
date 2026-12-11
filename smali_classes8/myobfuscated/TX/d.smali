.class public final Lmyobfuscated/TX/d;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/vC/j;
.implements Lmyobfuscated/Nz/c;


# instance fields
.field public g:Lmyobfuscated/SX/d;

.field public h:Lcom/picsart/studio/editor/tool/adjust/b;

.field public i:Lmyobfuscated/Qk0/a;

.field public j:Lmyobfuscated/vC/e;

.field public k:Z

.field public l:F


# virtual methods
.method public final a(Lmyobfuscated/vC/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/TX/d;->j:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final i(Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/TX/d;->i:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/TX/d;->g:Lmyobfuscated/SX/d;

    iput-object v0, p0, Lmyobfuscated/TX/d;->h:Lcom/picsart/studio/editor/tool/adjust/b;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/TX/d;->j:Lmyobfuscated/vC/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-class v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, v2}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    const-string v1, "adjust_fade_settings_shown"

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lmyobfuscated/TX/d;->k:Z

    iget-object p1, p0, Lmyobfuscated/TX/d;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final q(IZ)V
    .locals 2

    int-to-float p1, p1

    iput p1, p0, Lmyobfuscated/TX/d;->l:F

    if-eqz p2, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/TX/d;->k:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/TX/d;->j:Lmyobfuscated/vC/e;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-class v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->s:Ljava/util/LinkedHashMap;

    const-string v0, "adjust_fade_settings_shown"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/TX/d;->k:Z

    iget-object p1, p0, Lmyobfuscated/TX/d;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/TX/d;->r()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lmyobfuscated/TX/d;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/TX/d;->k:Z

    iget-object v0, p0, Lmyobfuscated/TX/d;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method
