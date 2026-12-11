.class public final Lcom/picsart/imagebrowser/domain/N;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lcom/picsart/imagebrowser/data/d;

.field public final b:Lmyobfuscated/dl0/x;

.field public c:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/data/d;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/N;->a:Lcom/picsart/imagebrowser/data/d;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/N;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/SI/h;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/imagebrowser/domain/ImageBrowserRemixesLoadMoreUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/N;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/SI/h;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/domain/N;->b:Lmyobfuscated/dl0/x;

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
