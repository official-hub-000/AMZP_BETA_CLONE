.class public final synthetic Lcom/picsart/chooser/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-class v0, Lmyobfuscated/Sw/b;

    const-string v1, "$this$viewModel"

    const-string v2, "it"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Sw/b;

    new-instance v1, Lcom/picsart/chooser/bottomsheet/c;

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    new-instance v2, Lcom/picsart/chooser/ChooserReusableModuleKt$chooserReusableModule$1$1$1;

    invoke-direct {v2, p2, v0}, Lcom/picsart/chooser/ChooserReusableModuleKt$chooserReusableModule$1$1$1;-><init>(Lmyobfuscated/Sw/b;Lmyobfuscated/Gk0/b;)V

    invoke-direct {v1, p1, v2}, Lcom/picsart/chooser/bottomsheet/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/c;)V

    return-object v1
.end method
