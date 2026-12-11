.class public final synthetic Lmyobfuscated/eE/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/eE/a;->a:I

    iput-object p1, p0, Lmyobfuscated/eE/a;->b:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/eE/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/eE/a;->b:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v0, v0, Lcom/picsart/growth/featureonboarding/impl/a;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v2}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v0

    const-class v3, Lmyobfuscated/hE/o;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Lmyobfuscated/XM/b;

    new-instance v6, Lmyobfuscated/eE/a;

    invoke-direct {v6, v2, v1}, Lmyobfuscated/eE/a;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/MultiToolOnboardingFragment;I)V

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v1

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hE/o;

    invoke-direct {v5, v1}, Lmyobfuscated/XM/b;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Lmyobfuscated/XM/b;

    iget-object v0, v5, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    check-cast v0, Lmyobfuscated/hE/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
