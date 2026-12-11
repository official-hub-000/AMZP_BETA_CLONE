.class public final Lcom/picsart/search/domain/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/domain/k;->a:Ljava/lang/String;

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

    const/16 v0, 0xa

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$1;-><init>(Lcom/picsart/search/domain/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$2;

    invoke-direct {p2, p0, v0}, Lcom/picsart/search/domain/SearchItemProcessUseCase$bind$2;-><init>(Lcom/picsart/search/domain/k;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lkotlinx/coroutines/flow/m;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object v0
.end method
