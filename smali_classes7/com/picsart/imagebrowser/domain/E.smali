.class public final Lcom/picsart/imagebrowser/domain/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lcom/picsart/imagebrowser/data/d;

.field public b:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/data/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/E;->a:Lcom/picsart/imagebrowser/data/d;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/SI/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/E;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lmyobfuscated/SI/i;

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/SI/i;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$4;

    invoke-direct {p2, v2}, Lcom/picsart/imagebrowser/domain/ImageBrowserItemLoadUseCase$bind$4;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lkotlinx/coroutines/flow/m;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object v0
.end method
