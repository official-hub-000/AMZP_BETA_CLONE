.class public final Lcom/picsart/chooser/font/recent/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yp/a;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/chooser/font/recent/data/a;

.field public final c:Lmyobfuscated/gl0/E;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/chooser/font/recent/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/recent/domain/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/font/recent/domain/a;->b:Lcom/picsart/chooser/font/recent/data/a;

    iget-object p1, p2, Lcom/picsart/chooser/font/recent/data/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/E;

    iput-object p1, p0, Lcom/picsart/chooser/font/recent/domain/a;->c:Lmyobfuscated/gl0/E;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/so/S;

    new-instance v0, Lcom/picsart/chooser/font/recent/domain/RecentFontsUseCaseImpl$addToRecent$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/font/recent/domain/RecentFontsUseCaseImpl$addToRecent$2;-><init>(Lcom/picsart/chooser/font/recent/domain/a;Lmyobfuscated/so/S;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/recent/domain/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/font/recent/domain/RecentFontsUseCaseImpl$loadRecentItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/font/recent/domain/RecentFontsUseCaseImpl$loadRecentItems$2;-><init>(Lcom/picsart/chooser/font/recent/domain/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/chooser/font/recent/domain/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/font/recent/domain/RecentFontsUseCaseImpl$hasRecentItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/font/recent/domain/RecentFontsUseCaseImpl$hasRecentItems$2;-><init>(Lcom/picsart/chooser/font/recent/domain/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/chooser/font/recent/domain/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
