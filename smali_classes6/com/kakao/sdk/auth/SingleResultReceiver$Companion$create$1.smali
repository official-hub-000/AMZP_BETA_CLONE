.class public final Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;
.super Lcom/kakao/sdk/auth/SingleResultReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kakao/sdk/auth/SingleResultReceiver<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/kakao/sdk/auth/SingleResultReceiver$Companion$create$1",
        "Lcom/kakao/sdk/auth/SingleResultReceiver;",
        "auth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic d:Lmyobfuscated/Qk0/c;

.field public final synthetic e:Lmyobfuscated/Qk0/c;

.field public final synthetic f:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;->d:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;->e:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;->f:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Lcom/kakao/sdk/common/util/BaseResultReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;->f:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final g(Landroid/net/Uri;)Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;->e:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    return-object p1
.end method

.method public final h(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
