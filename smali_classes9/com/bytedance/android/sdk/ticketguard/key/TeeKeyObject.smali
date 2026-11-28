.class public final Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;
.super Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject$Companion;


# instance fields
.field public final b:Ljava/security/KeyPair;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;->d:Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/security/KeyPair;)V
    .locals 6

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;-><init>(Z)V

    iput-object p2, p0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;->b:Ljava/security/KeyPair;

    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    instance-of v0, v1, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;->c:Ljava/lang/String;

    const-string v0, "tee public key="

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;->d:Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v4

    const/4 v2, 0x0

    aget-byte v0, v5, v2

    const/4 v1, 0x1

    if-nez v0, :cond_2

    array-length v0, v5

    invoke-static {v5, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    :cond_2
    aget-byte v0, v4, v2

    if-nez v0, :cond_3

    array-length v0, v4

    invoke-static {v4, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "04"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lnet/bytedance/zdplib/Delta;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lnet/bytedance/zdplib/Delta;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/bytedance/zdplib/Delta;->b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method
