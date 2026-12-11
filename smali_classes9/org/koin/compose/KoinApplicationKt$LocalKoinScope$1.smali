.class final Lorg/koin/compose/KoinApplicationKt$LocalKoinScope$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lorg/koin/core/scope/a;",
        "invoke",
        "()Lorg/koin/core/scope/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lorg/koin/compose/KoinApplicationKt$LocalKoinScope$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/koin/compose/KoinApplicationKt$LocalKoinScope$1;

    invoke-direct {v0}, Lorg/koin/compose/KoinApplicationKt$LocalKoinScope$1;-><init>()V

    sput-object v0, Lorg/koin/compose/KoinApplicationKt$LocalKoinScope$1;->INSTANCE:Lorg/koin/compose/KoinApplicationKt$LocalKoinScope$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/koin/compose/KoinApplicationKt$LocalKoinScope$1;->invoke()Lorg/koin/core/scope/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/koin/core/scope/a;
    .locals 4

    sget-object v0, Lorg/koin/compose/a;->a:Lmyobfuscated/Y/w;

    sget-object v0, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lorg/koin/core/logger/Level;->INFO:Lorg/koin/core/logger/Level;

    const-string v3, "[Warning] - No Koin context defined in Compose, fallback to default Koin context.\nUse KoinContext(), KoinAndroidContext() or KoinApplication() to setup or create Koin context with Compose and avoid such message."

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Cf0/r;->G(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
