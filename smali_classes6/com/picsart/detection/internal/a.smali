.class public final synthetic Lcom/picsart/detection/internal/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/detection/internal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/detection/internal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/internal/a;->a:Lcom/picsart/detection/internal/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/detection/internal/a;->a:Lcom/picsart/detection/internal/b;

    iget-object v1, v0, Lcom/picsart/detection/internal/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gl0/g;

    iget-object v0, v0, Lcom/picsart/detection/internal/b;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v2, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/picsart/detection/internal/DetectionClientImpl$setupStateFlow$2$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/G;

    invoke-direct {v3, v1, v0, v2}, Lkotlinx/coroutines/flow/G;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method
