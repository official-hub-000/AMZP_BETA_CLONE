.class public abstract Lcom/kakao/sdk/auth/UnitResultReceiver;
.super Lcom/kakao/sdk/common/util/BaseResultReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kakao/sdk/common/util/BaseResultReceiver<",
        "Lmyobfuscated/Ck0/w;",
        "Lmyobfuscated/Qk0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u0008&\u0018\u00002\u001c\u0012\u0004\u0012\u00020\u0002\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00020\u00030\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kakao/sdk/auth/UnitResultReceiver;",
        "Lcom/kakao/sdk/common/util/BaseResultReceiver;",
        "Lmyobfuscated/Ck0/w;",
        "Lkotlin/Function1;",
        "",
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


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kakao/sdk/common/util/BaseResultReceiver;->b:Lkotlin/jvm/internal/Lambda;

    check-cast v0, Lmyobfuscated/Qk0/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lcom/kakao/sdk/common/util/BaseResultReceiver;->b:Lkotlin/jvm/internal/Lambda;

    check-cast p1, Lmyobfuscated/Qk0/c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
