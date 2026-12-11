.class public final Lcom/picsart/subscription/legacyusers/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;

.field public final synthetic b:Lmyobfuscated/b80/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;Lmyobfuscated/b80/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/legacyusers/a;->a:Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;

    iput-object p2, p0, Lcom/picsart/subscription/legacyusers/a;->b:Lmyobfuscated/b80/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget v0, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->C0:F

    iget-object v6, p0, Lcom/picsart/subscription/legacyusers/a;->a:Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;

    iget-object v0, v6, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b80/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/legacyusers/LegacyUsersViewModel$fetchAndUpdateCredits$1;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, Lcom/picsart/subscription/legacyusers/LegacyUsersViewModel$fetchAndUpdateCredits$1;-><init>(Lmyobfuscated/b80/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v6, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b80/d;

    iget-object v4, v0, Lmyobfuscated/b80/d;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment$handleMainBtnClick$$inlined$collectWithLifecycle$1;

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/picsart/subscription/legacyusers/a;->b:Lmyobfuscated/b80/c;

    invoke-direct/range {v1 .. v7}, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment$handleMainBtnClick$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;Lmyobfuscated/b80/c;)V

    const/4 v2, 0x3

    invoke-static {v0, v8, v8, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
