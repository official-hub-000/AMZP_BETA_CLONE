.class public final Lmyobfuscated/CR/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lcom/picsart/search/domain/G;

.field public final b:Lmyobfuscated/ES/a;

.field public final c:Z

.field public final d:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/search/domain/G;Lmyobfuscated/ES/a;ZLmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CR/e;->a:Lcom/picsart/search/domain/G;

    iput-object p2, p0, Lmyobfuscated/CR/e;->b:Lmyobfuscated/ES/a;

    iput-boolean p3, p0, Lmyobfuscated/CR/e;->c:Z

    iput-object p4, p0, Lmyobfuscated/CR/e;->d:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/CR/e;->a:Lcom/picsart/search/domain/G;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/search/domain/G;->a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lcom/picsart/search/domain/GenAiResultRestoreUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/CR/e;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/CR/e;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
