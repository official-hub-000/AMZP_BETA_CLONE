.class public final synthetic Lmyobfuscated/kL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/jedi/presentation/container/ContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/jedi/presentation/container/ContainerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kL/a;->a:I

    iput-object p1, p0, Lmyobfuscated/kL/a;->b:Lcom/picsart/jedi/presentation/container/ContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/kL/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/kL/a;->b:Lcom/picsart/jedi/presentation/container/ContainerFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {v0}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/iL/e;->u0()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, v2, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {v0}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/iL/e;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/jedi/presentation/container/ContainerFragment;->n0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->P1()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/picsart/jedi/api/launcher/LauncherParams;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v4, v0, Lcom/picsart/jedi/api/launcher/LauncherParams;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-static {v3, v4}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/jedi/api/launcher/LauncherParams;->k:Lmyobfuscated/tl0/y;

    const/4 v4, 0x3

    invoke-static {v3, v1, v1, v0, v4}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/tl0/y;I)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v6

    new-instance v5, Lcom/picsart/jedi/scope/a;

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v3, Lmyobfuscated/QJ/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/QJ/e;

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v3, Lcom/picsart/jedi/storage/impl/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/picsart/jedi/storage/impl/b;

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v3, Lmyobfuscated/YK/k;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyobfuscated/YK/k;

    new-instance v10, Lmyobfuscated/kL/a;

    const/4 v0, 0x1

    invoke-direct {v10, v2, v0}, Lmyobfuscated/kL/a;-><init>(Lcom/picsart/jedi/presentation/container/ContainerFragment;I)V

    new-instance v11, Lmyobfuscated/kL/a;

    const/4 v0, 0x2

    invoke-direct {v11, v2, v0}, Lmyobfuscated/kL/a;-><init>(Lcom/picsart/jedi/presentation/container/ContainerFragment;I)V

    invoke-direct/range {v5 .. v11}, Lcom/picsart/jedi/scope/a;-><init>(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lmyobfuscated/QJ/e;Lcom/picsart/jedi/storage/impl/b;Lmyobfuscated/YK/k;Lmyobfuscated/kL/a;Lmyobfuscated/kL/a;)V

    iget-object v0, v2, Lcom/picsart/jedi/presentation/container/ContainerFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rK/b;

    const-string v1, "provider"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/picsart/jedi/scope/a;->F:Lmyobfuscated/rK/b;

    return-object v5

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
