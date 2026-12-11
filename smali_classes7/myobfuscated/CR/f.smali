.class public final Lmyobfuscated/CR/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CR/f;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lmyobfuscated/CR/f;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Ad0/i;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/domain/GenAiResultUseCase$bind$$inlined$flatMapLatest$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lcom/picsart/search/domain/GenAiResultUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/CR/f;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/CR/f;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
