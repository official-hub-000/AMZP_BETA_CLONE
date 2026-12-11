.class public final Lcom/picsart/effect/common/component/bottombar/b;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/vC/j;
.implements Lmyobfuscated/xC/a;


# instance fields
.field public final g:Lcom/picsart/effect/core/TargetType;

.field public final h:Lmyobfuscated/vC/f;

.field public final i:Z

.field public j:Lmyobfuscated/vC/e;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Lmyobfuscated/wC/h;

.field public r:Landroid/view/View;

.field public s:Lmyobfuscated/uy/h;

.field public t:Lmyobfuscated/Qk0/e;

.field public u:Lmyobfuscated/Qk0/e;

.field public v:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/xC/a;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/vC/f;Z)V
    .locals 1

    const-string v0, "bottomPanelViews"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p3, p0, Lcom/picsart/effect/common/component/bottombar/b;->g:Lcom/picsart/effect/core/TargetType;

    iput-object p4, p0, Lcom/picsart/effect/common/component/bottombar/b;->h:Lmyobfuscated/vC/f;

    iput-boolean p5, p0, Lcom/picsart/effect/common/component/bottombar/b;->i:Z

    new-instance p1, Lmyobfuscated/vR/R0;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lmyobfuscated/vR/R0;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/effect/common/component/bottombar/b;->t:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public static final q(Lcom/picsart/effect/common/component/bottombar/b;)Lmyobfuscated/uC/a;
    .locals 5

    iget-object v0, p0, Lcom/picsart/effect/common/component/bottombar/b;->j:Lmyobfuscated/vC/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lmyobfuscated/FX/Z;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FX/Z;

    iget-object p0, p0, Lcom/picsart/effect/common/component/bottombar/b;->g:Lcom/picsart/effect/core/TargetType;

    iget-object v0, v0, Lmyobfuscated/FX/Z;->a:Lorg/koin/core/scope/a;

    const-string v1, "targetType"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/FX/Y;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-class v2, Lmyobfuscated/uC/a;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v1, Lmyobfuscated/FX/h0;->C:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/FX/H;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Lmyobfuscated/FX/H;-><init>(Lcom/picsart/effect/core/TargetType;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-virtual {v0, v3, p0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/uC/a;

    return-object p0

    :pswitch_1
    sget-object v1, Lmyobfuscated/FX/h0;->E:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/FX/H;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lmyobfuscated/FX/H;-><init>(Lcom/picsart/effect/core/TargetType;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-virtual {v0, v3, p0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/uC/a;

    return-object p0

    :pswitch_2
    sget-object v1, Lmyobfuscated/FX/h0;->D:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/FX/H;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lmyobfuscated/FX/H;-><init>(Lcom/picsart/effect/core/TargetType;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-virtual {v0, v3, p0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/uC/a;

    return-object p0

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lmyobfuscated/vC/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/common/component/bottombar/b;->j:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/effect/common/component/bottombar/b;->s:Lmyobfuscated/uy/h;

    iput-object p1, p0, Lcom/picsart/effect/common/component/bottombar/b;->j:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "effect_use_photos_face_visible"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "effect_works_on_selfies_shown"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->I:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/wC/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/wC/a;-><init>(Lcom/picsart/effect/common/component/bottombar/b;I)V

    new-instance v4, Lmyobfuscated/rv/w;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->C:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/wC/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/wC/a;-><init>(Lcom/picsart/effect/common/component/bottombar/b;I)V

    new-instance v4, Lmyobfuscated/rv/w;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->F:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/wC/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/wC/a;-><init>(Lcom/picsart/effect/common/component/bottombar/b;I)V

    new-instance v4, Lmyobfuscated/rv/w;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    new-instance v0, Lmyobfuscated/wC/b;

    invoke-direct {v0, p0}, Lmyobfuscated/wC/b;-><init>(Lcom/picsart/effect/common/component/bottombar/b;)V

    invoke-static {p0, p1, v0}, Lcom/picsart/effect/common/lifecycle/b;->c(Lcom/picsart/effect/common/lifecycle/b;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->H:Lmyobfuscated/AW/d;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/effect/common/component/bottombar/a;

    invoke-direct {v1, p0}, Lcom/picsart/effect/common/component/bottombar/a;-><init>(Lcom/picsart/effect/common/component/bottombar/b;)V

    new-instance v3, Lmyobfuscated/rv/w;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v1}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    new-instance v0, Lmyobfuscated/wC/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/wC/b;-><init>(I)V

    invoke-static {p0, p1, v0}, Lcom/picsart/effect/common/lifecycle/b;->c(Lcom/picsart/effect/common/lifecycle/b;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/wC/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/wC/b;-><init>(I)V

    invoke-static {p0, p1, v0}, Lcom/picsart/effect/common/lifecycle/b;->c(Lcom/picsart/effect/common/lifecycle/b;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final r(Lmyobfuscated/FC/g;Landroid/content/Context;Z)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-boolean v2, v1, Lmyobfuscated/FC/k;->l:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/picsart/effect/common/component/bottombar/b;->s:Lmyobfuscated/uy/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmyobfuscated/uy/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v2, v2, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/picsart/effect/core/h;->K2(Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/picsart/effect/common/component/bottombar/b;->u:Lmyobfuscated/Qk0/e;

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v3}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    invoke-interface {p3, v0, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p3, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$categorySelected$1;

    invoke-direct {p3, p0, v2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$categorySelected$1;-><init>(Lcom/picsart/effect/common/component/bottombar/b;Lmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object v0, v1, Lmyobfuscated/FC/k;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/picsart/effect/core/h;->r4(Ljava/lang/String;)V

    :cond_7
    iget-boolean p3, v1, Lmyobfuscated/FC/k;->f:Z

    if-eqz p3, :cond_8

    new-instance p3, Lmyobfuscated/uy/h;

    const/16 v0, 0x14

    invoke-direct {p3, v0, p1, p2}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/picsart/effect/common/component/bottombar/b;->s:Lmyobfuscated/uy/h;

    :cond_8
    :goto_1
    return-void
.end method

.method public final s()Lcom/picsart/effect/common/tooltips/b;
    .locals 4

    iget-object v0, p0, Lcom/picsart/effect/common/component/bottombar/b;->j:Lmyobfuscated/vC/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/picsart/effect/common/tooltips/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/common/tooltips/b;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final t()Lcom/picsart/effect/core/h;
    .locals 5

    iget-object v0, p0, Lcom/picsart/effect/common/component/bottombar/b;->j:Lmyobfuscated/vC/e;

    if-eqz v0, :cond_0

    const-class v1, Lcom/picsart/effect/core/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/effect/common/component/bottombar/b;->g:Lcom/picsart/effect/core/TargetType;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final u(Lmyobfuscated/wC/h;Lmyobfuscated/sc0/b;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    const/4 v1, 0x0

    const-string v2, "onboardingOpen"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "onboarding_effects_name"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/effect/common/component/bottombar/b;->o:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "onboarding_tooltip"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/effect/common/component/bottombar/b;->l:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "onboarding_tool_name"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/effect/common/component/bottombar/b;->m:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "onboarding_source_sid"

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/effect/common/component/bottombar/b;->n:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/picsart/effect/common/component/bottombar/b;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p1, p1, Lmyobfuscated/wC/h;->f:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/sc0/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->s()Lcom/picsart/effect/common/tooltips/b;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/effect/common/component/bottombar/b;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/effect/common/component/bottombar/b;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/effect/common/component/bottombar/b;->n:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/sc0/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/picsart/effect/common/tooltips/a;

    invoke-direct {v3, p2, p1, v0, v1}, Lcom/picsart/effect/common/tooltips/a;-><init>(Lmyobfuscated/sc0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_1
    return-void
.end method

.method public final v(Lmyobfuscated/wC/h;ILandroid/view/View;ZLandroid/content/Context;)V
    .locals 6

    iget-object v0, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    sget-object v1, Lmyobfuscated/IC/a;->a:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "onThumbSelected"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 p2, 0x2

    aput-object p4, v1, p2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Start onThumbSelected "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/IC/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p4, p1, Lmyobfuscated/wC/h;->c:Ljava/lang/String;

    invoke-virtual {p2, p4}, Lcom/picsart/effect/core/h;->K2(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/picsart/effect/common/component/bottombar/b;->p:J

    iget-object p2, p0, Lcom/picsart/effect/common/component/bottombar/b;->t:Lmyobfuscated/Qk0/e;

    new-instance p4, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$tryEffect$1;

    invoke-direct {p4, p0}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$tryEffect$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/effect/common/component/bottombar/b;->q:Lmyobfuscated/wC/h;

    iput-object p3, p0, Lcom/picsart/effect/common/component/bottombar/b;->r:Landroid/view/View;

    new-instance p1, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTapEvent$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTapEvent$1;-><init>(Lcom/picsart/effect/common/component/bottombar/b;Lmyobfuscated/Gk0/b;)V

    iget-object p2, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getHasNewBadge()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/EffectItem;->setHasNewBadge(Z)V

    invoke-static {p5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "thumb_new_badge_shown"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method
