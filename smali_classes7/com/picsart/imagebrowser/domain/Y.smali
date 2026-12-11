.class public final Lcom/picsart/imagebrowser/domain/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/VT/u0;

.field public final b:Lcom/social/hashtags/useractions/c;

.field public final c:Lmyobfuscated/nS/b;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/u0;Lcom/social/hashtags/useractions/c;Lmyobfuscated/nS/b;Lmyobfuscated/dl0/x;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/Y;->a:Lmyobfuscated/VT/u0;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/Y;->b:Lcom/social/hashtags/useractions/c;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/Y;->c:Lmyobfuscated/nS/b;

    iput-object p4, p0, Lcom/picsart/imagebrowser/domain/Y;->d:Lmyobfuscated/dl0/x;

    iput-object p5, p0, Lcom/picsart/imagebrowser/domain/Y;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/SI/h;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2, p1}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;

    invoke-direct {p2, v1, p0}, Lcom/picsart/imagebrowser/domain/ImageBrowserUserFollowUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/imagebrowser/domain/Y;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/imagebrowser/domain/Y;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
