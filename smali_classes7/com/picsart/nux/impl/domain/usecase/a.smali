.class public final Lcom/picsart/nux/impl/domain/usecase/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/MN/a;


# instance fields
.field public final a:Lcom/picsart/nux/impl/data/repository/c;

.field public final b:Lmyobfuscated/Au/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/data/repository/c;Lmyobfuscated/Au/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/a;->a:Lcom/picsart/nux/impl/data/repository/c;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/a;->b:Lmyobfuscated/Au/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/JN/o;
    .locals 2

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/a;->a:Lcom/picsart/nux/impl/data/repository/c;

    iget-object v0, v0, Lcom/picsart/nux/impl/data/repository/c;->c:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JN/o;

    return-object v0
.end method

.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/a;->a:Lcom/picsart/nux/impl/data/repository/c;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/nux/impl/data/repository/c;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 4

    new-instance v0, Lcom/picsart/nux/impl/domain/usecase/GetNuxSettingsUseCaseImpl$prefetch$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/nux/impl/domain/usecase/GetNuxSettingsUseCaseImpl$prefetch$1;-><init>(Lcom/picsart/nux/impl/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/picsart/nux/impl/domain/usecase/a;->b:Lmyobfuscated/Au/a;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
