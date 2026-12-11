.class public final Lcom/picsart/search/domain/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lcom/picsart/search/data/SearchDeeplinkData;


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/SearchDeeplinkData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/domain/e;->a:Lcom/picsart/search/data/SearchDeeplinkData;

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

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/domain/SearchDeepLinkUseCase$bind$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/search/domain/SearchDeepLinkUseCase$bind$1;-><init>(Lcom/picsart/search/domain/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    sget-object p2, Lcom/picsart/coroutine/a;->a:Lmyobfuscated/kl0/e;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
