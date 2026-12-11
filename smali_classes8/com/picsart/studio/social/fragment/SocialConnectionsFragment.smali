.class public final Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/xV/b;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/xV/b;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_android_social_libs_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic t0:I


# instance fields
.field public d0:Z

.field public e0:Z

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Lmyobfuscated/a2/o;

.field public k0:Lmyobfuscated/z50/b;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Lmyobfuscated/U20/b;

.field public final s0:Lcom/facebook/ads/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->f0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->g0:Ljava/lang/Object;

    const-string v1, "app_coroutine_scope_qualifier"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v1, v2}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->i0:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->j0:Lmyobfuscated/a2/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->l0:Z

    iput-boolean v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->m0:Z

    iput-boolean v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->n0:Z

    new-instance v0, Lcom/facebook/ads/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->s0:Lcom/facebook/ads/a;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;

    iget v1, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;-><init>(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/dropbox/a;

    iput-object p0, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkDropBoxSession$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/dropbox/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->p0:Z

    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    iget-boolean p0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->p0:Z

    invoke-virtual {p1, v0, p0, p0}, Lmyobfuscated/z50/b;->F(IZZ)V

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final O1(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkInstagramSession$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkInstagramSession$1;

    iget v1, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkInstagramSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkInstagramSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkInstagramSession$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkInstagramSession$1;-><init>(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkInstagramSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkInstagramSession$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->e0:Z

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/instagram/connection/domain/b;

    iput v4, v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkInstagramSession$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/instagram/connection/domain/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->e0:Z

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->d0:Z

    :goto_2
    iput-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->d0:Z

    iget-object p0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v4, p1, p1}, Lmyobfuscated/z50/b;->F(IZZ)V

    :cond_5
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :goto_3
    iput-boolean v3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->e0:Z

    throw p1
.end method


# virtual methods
.method public final P1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "RU"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/apiv3/model/LoginSettings;->isVkLoginEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-boolean p1, Lmyobfuscated/b6/c;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->n0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    sget p3, Lmyobfuscated/vy/b;->b:I

    if-eqz p3, :cond_7

    const/16 v0, 0x87

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    const/16 v1, 0x2fb

    const/16 v2, 0x2f2

    const/4 v3, 0x0

    if-ne p2, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->q0:Z

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->p0:Z

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-nez p2, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->q0:Z

    goto :goto_1

    :cond_5
    iput-boolean v3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->p0:Z

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p3, v0, v0}, Lmyobfuscated/z50/b;->F(IZZ)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 6

    const-string p2, "params"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p2, :cond_1a

    iget-object p2, p2, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/x50/a;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->f0:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lmyobfuscated/x50/a;->c:Z

    if-nez v0, :cond_2

    iget-object p2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p2, :cond_1

    const-string p3, "payload_uncheck_social"

    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance p2, Lcom/facebook/c;

    invoke-direct {p2, p0, v1}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget p1, p2, Lmyobfuscated/x50/a;->b:I

    sput p1, Lmyobfuscated/vy/b;->b:I

    iget-boolean p2, p2, Lmyobfuscated/x50/a;->d:Z

    const/4 v0, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, v2, v2}, Lmyobfuscated/z50/b;->F(IZZ)V

    :cond_3
    if-eqz p1, :cond_b

    const/4 p2, 0x3

    if-eq p1, v4, :cond_9

    if-eq p1, v5, :cond_8

    if-eq p1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iput-boolean v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->q0:Z

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    sget-boolean p2, Lmyobfuscated/b6/c;->c:Z

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/vk/api/sdk/a;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lmyobfuscated/Lj0/a;->j:Ljava/util/List;

    new-instance p2, Lcom/facebook/N;

    invoke-direct {p2, p1, v5}, Lcom/facebook/N;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lmyobfuscated/K/F;->P(Lcom/facebook/N;)V

    sget-object p1, Lcom/vk/api/sdk/a;->c:Lmyobfuscated/Lj0/b;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/N;

    invoke-static {p1}, Lmyobfuscated/K/F;->P(Lcom/facebook/N;)V

    invoke-static {}, Lmyobfuscated/RC/h;->h()V

    goto :goto_0

    :cond_5
    const-string p1, "authManager"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_6
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string p2, "<get-lifecycle>(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lmyobfuscated/xb0/b;->b:Lmyobfuscated/sb0/e;

    invoke-virtual {p2}, Lmyobfuscated/sb0/d;->c()Lcom/picsart/user/userstate/UserProviders;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/picsart/studio/apiv3/user/b;->b(Lmyobfuscated/e2/t;Lcom/picsart/user/userstate/UserProviders;)V

    return-void

    :cond_7
    sget-object p2, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_VK:Lcom/picsart/user/userstate/UserProviders;

    invoke-static {p1, p2}, Lcom/picsart/studio/apiv3/user/b;->b(Lmyobfuscated/e2/t;Lcom/picsart/user/userstate/UserProviders;)V

    return-void

    :cond_8
    iput-boolean v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->p0:Z

    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    new-instance p3, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$resetDropbox$1;

    invoke-direct {p3, p0, v3}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$resetDropbox$1;-><init>(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3, v3, p3, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_9
    iput-boolean v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->d0:Z

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/A;

    if-nez p1, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p3, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$resetInstagram$1;

    invoke-direct {p3, p0, v3}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$resetInstagram$1;-><init>(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3, v3, p3, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_b
    iput-boolean v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->o0:Z

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-static {v4, p1}, Lmyobfuscated/W20/d;->k(ZLmyobfuscated/e2/t;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    sget-object p2, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {p2}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lmyobfuscated/xb0/b;->a:Lmyobfuscated/sb0/a;

    invoke-virtual {p2}, Lmyobfuscated/sb0/d;->c()Lcom/picsart/user/userstate/UserProviders;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/picsart/studio/apiv3/user/b;->b(Lmyobfuscated/e2/t;Lcom/picsart/user/userstate/UserProviders;)V

    return-void

    :cond_c
    sget-object p2, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_FACEBOOK:Lcom/picsart/user/userstate/UserProviders;

    invoke-static {p1, p2}, Lcom/picsart/studio/apiv3/user/b;->b(Lmyobfuscated/e2/t;Lcom/picsart/user/userstate/UserProviders;)V

    return-void

    :cond_d
    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance p2, Lcom/facebook/c;

    invoke-direct {p2, p0, v1}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    if-eqz p1, :cond_17

    if-eq p1, v4, :cond_14

    if-eq p1, v5, :cond_11

    if-eq p1, v0, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->q0:Z

    if-nez p1, :cond_10

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-class p3, Lcom/picsart/studio/vkontakte/VKAuthActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p2, 0x2fb

    invoke-virtual {p0, p1, p2, v3}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_10
    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v0}, Lmyobfuscated/z50/b;->G(I)V

    return-void

    :cond_11
    iget-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->p0:Z

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/dropbox/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_12

    goto/16 :goto_1

    :cond_12
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/picsart/studio/dropbox/DropboxActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "login_key"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "request_code_key"

    const/16 v0, 0x2f2

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_13
    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v5}, Lmyobfuscated/z50/b;->G(I)V

    return-void

    :cond_14
    iget-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->e0:Z

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->d0:Z

    iput-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->d0:Z

    iget-object p2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p2, :cond_1a

    invoke-virtual {p2, v4, p1, p1}, Lmyobfuscated/z50/b;->F(IZZ)V

    return-void

    :cond_15
    iget-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->d0:Z

    if-nez p1, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->j0:Lmyobfuscated/a2/o;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2, v3}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_16
    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v4}, Lmyobfuscated/z50/b;->G(I)V

    return-void

    :cond_17
    iget-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->o0:Z

    if-nez p1, :cond_19

    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->r0:Lmyobfuscated/U20/b;

    if-nez p1, :cond_18

    goto :goto_1

    :cond_18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string p3, "callback"

    iget-object v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->s0:Lcom/facebook/ads/a;

    invoke-static {v0, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/U20/b;->a()Lcom/facebook/internal/i;

    move-result-object p1

    sget-object p3, Lmyobfuscated/A50/a;->a:[Ljava/lang/String;

    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-static {p2, p1, v0, v4, p3}, Lmyobfuscated/W20/d;->e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/internal/i;Lmyobfuscated/U20/c;Z[Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v2}, Lmyobfuscated/z50/b;->G(I)V

    :cond_1a
    :goto_1
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/U20/b;

    invoke-direct {p3}, Lmyobfuscated/U20/b;-><init>()V

    iput-object p3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->r0:Lmyobfuscated/U20/b;

    const p3, 0x7f0d0147

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const-string v0, "show_dropbox"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->l0:Z

    const-string v0, "show_instagram"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->m0:Z

    const-string v0, "show_vk"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->n0:Z

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->o0:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isFacebookConnected : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SocialConnectionsFragment"

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->p0:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isDropboxConnected : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->q0:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isVkontakteConnected : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lmyobfuscated/OV/b;->f:Lmyobfuscated/OV/b;

    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v3}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-boolean v5, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->o0:Z

    invoke-static {v4, v1, v5}, Lmyobfuscated/vv/C;->r(Landroidx/fragment/app/FragmentActivity;IZ)Lmyobfuscated/x50/a;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->m0:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-boolean v5, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->d0:Z

    invoke-static {v4, p2, v5}, Lmyobfuscated/vv/C;->r(Landroidx/fragment/app/FragmentActivity;IZ)Lmyobfuscated/x50/a;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, v3}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->P1(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-boolean v3, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->q0:Z

    invoke-static {p2, v0, v3}, Lmyobfuscated/vv/C;->r(Landroidx/fragment/app/FragmentActivity;IZ)Lmyobfuscated/x50/a;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean p2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->l0:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v3, 0x2

    iget-boolean v4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->p0:Z

    invoke-static {p2, v3, v4}, Lmyobfuscated/vv/C;->r(Landroidx/fragment/app/FragmentActivity;IZ)Lmyobfuscated/x50/a;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p2, Lmyobfuscated/z50/b;

    new-instance v3, Lmyobfuscated/BM/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, v3, p0}, Lmyobfuscated/z50/b;-><init>(Lmyobfuscated/BM/r;Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;)V

    invoke-virtual {p2, v2}, Lmyobfuscated/xV/c;->E(Ljava/util/List;)V

    iput-object p2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    const v2, 0x7f0a05cc

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lcom/facebook/c;

    const/4 v2, 0x5

    invoke-direct {p2, p0, v2}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    sget-object p1, Lmyobfuscated/OV/b;->f:Lmyobfuscated/OV/b;

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    iget-boolean v4, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->o0:Z

    iget-boolean v6, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->p0:Z

    iget-boolean v5, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->d0:Z

    invoke-static {}, Lmyobfuscated/W20/d;->i()Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->o0:Z

    iget-object v2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1, p2, p2}, Lmyobfuscated/z50/b;->F(IZZ)V

    :cond_7
    invoke-virtual {p0, p1}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->P1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/vk/api/sdk/a;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->q0:Z

    iget-object p2, p0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0, p1, p1}, Lmyobfuscated/z50/b;->F(IZZ)V

    :cond_8
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment$checkSocialsSession$1;-><init>(Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;ZZZZLmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_9
    :goto_1
    return-void
.end method
