.class public final synthetic Lcom/picsart/jedi/error/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/jedi/error/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/jedi/error/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/error/a;->a:Lcom/picsart/jedi/error/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/jedi/error/a;->a:Lcom/picsart/jedi/error/b;

    iget-object v1, v0, Lcom/picsart/jedi/error/b;->e:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/picsart/jedi/error/MiniAppLogErrorService$disabledByRemoteConfig$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/jedi/error/MiniAppLogErrorService$disabledByRemoteConfig$2$1;-><init>(Lcom/picsart/jedi/error/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    return-object v0
.end method
