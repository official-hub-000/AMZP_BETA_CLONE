.class public final synthetic Lcom/picsart/shake/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/shake/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/picsart/shake/a;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "it"

    const-string v4, "$this$single"

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/XS/b;

    new-instance v0, Lmyobfuscated/XS/a;

    invoke-direct {v0, v2}, Lmyobfuscated/XS/a;-><init>(I)V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v2

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v3, v2}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v2

    new-instance v3, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$5$1;

    invoke-direct {v3, p1, v1}, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$5$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p2, v0, v2, v3}, Lmyobfuscated/XS/b;-><init>(Lmyobfuscated/XS/a;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/c;)V

    return-object p2

    :pswitch_0
    const-class v0, Lmyobfuscated/KS/b;

    invoke-static {p1, v4, p2, v3, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/KS/b;

    new-instance v4, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;

    invoke-direct {v4, p2, v1}, Lcom/picsart/shake/ShakeModuleKt$shakeModule$1$4$configProvider$1;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lcom/picsart/shakedetection/a;

    const-class p2, Lmyobfuscated/XS/c;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lmyobfuscated/XS/c;

    const-class p2, Lmyobfuscated/WS/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lmyobfuscated/WS/a;

    new-instance v7, Lmyobfuscated/WS/e;

    invoke-direct {v7, p1, v2}, Lmyobfuscated/WS/e;-><init>(Lorg/koin/core/scope/a;I)V

    new-instance v8, Lmyobfuscated/WS/e;

    const/4 p2, 0x1

    invoke-direct {v8, p1, p2}, Lmyobfuscated/WS/e;-><init>(Lorg/koin/core/scope/a;I)V

    invoke-direct/range {v3 .. v8}, Lcom/picsart/shakedetection/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/XS/c;Lmyobfuscated/WS/a;Lmyobfuscated/WS/e;Lmyobfuscated/WS/e;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
