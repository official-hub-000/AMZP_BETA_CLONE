.class public final Lcom/unity3d/services/core/domain/SDKDispatchers;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/services/core/domain/ISDKDispatchers;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001a\u0010\u000b\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/unity3d/services/core/domain/SDKDispatchers;",
        "Lcom/unity3d/services/core/domain/ISDKDispatchers;",
        "<init>",
        "()V",
        "Lmyobfuscated/dl0/x;",
        "io",
        "Lmyobfuscated/dl0/x;",
        "getIo",
        "()Lmyobfuscated/dl0/x;",
        "default",
        "getDefault",
        "main",
        "getMain",
        "unity-ads_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final default:Lmyobfuscated/dl0/x;

.field private final io:Lmyobfuscated/dl0/x;

.field private final main:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lmyobfuscated/dl0/x;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lmyobfuscated/dl0/x;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    iput-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public getDefault()Lmyobfuscated/dl0/x;
    .locals 1

    iget-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->default:Lmyobfuscated/dl0/x;

    return-object v0
.end method

.method public getIo()Lmyobfuscated/dl0/x;
    .locals 1

    iget-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->io:Lmyobfuscated/dl0/x;

    return-object v0
.end method

.method public getMain()Lmyobfuscated/dl0/x;
    .locals 1

    iget-object v0, p0, Lcom/unity3d/services/core/domain/SDKDispatchers;->main:Lmyobfuscated/dl0/x;

    return-object v0
.end method
