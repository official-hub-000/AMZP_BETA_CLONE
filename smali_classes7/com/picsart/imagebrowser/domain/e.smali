.class public final Lcom/picsart/imagebrowser/domain/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Cr/b;

.field public final c:Lmyobfuscated/dl0/x;

.field public d:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Cr/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/e;->b:Lmyobfuscated/Cr/b;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/e;->c:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/J6/c;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/e;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p1, 0x12c

    invoke-static {v1, p1, p2}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$$inlined$flatMapLatest$1;

    invoke-direct {p2, v0, p0}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/e;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/imagebrowser/domain/e;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
