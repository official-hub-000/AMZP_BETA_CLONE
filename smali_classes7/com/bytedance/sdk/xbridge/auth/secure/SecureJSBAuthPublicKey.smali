.class public final Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;
.super Ljava/lang/Object;


# instance fields
.field public final publicKey:Ljava/lang/String;

.field public final status:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;->publicKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;->status:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;->USING:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;)V

    return-void
.end method


# virtual methods
.method public final getPublicKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;->publicKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;->status:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "publicKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;->publicKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKey;->status:Lcom/bytedance/sdk/xbridge/auth/secure/SecureJSBAuthPublicKeyStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
