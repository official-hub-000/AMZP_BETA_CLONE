.class public final Lcom/vk/api/sdk/exceptions/VKAuthException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000cR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/vk/api/sdk/exceptions/VKAuthException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "webViewError",
        "",
        "authError",
        "",
        "(ILjava/lang/String;)V",
        "getAuthError",
        "()Ljava/lang/String;",
        "isCanceled",
        "",
        "()Z",
        "getWebViewError",
        "()I",
        "core_release"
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
.field private final authError:Ljava/lang/String;

.field private final webViewError:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "Auth canceled"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->webViewError:I

    iput-object p2, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->authError:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/exceptions/VKAuthException;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAuthError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->authError:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebViewError()I
    .locals 1

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->webViewError:I

    return v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->webViewError:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKAuthException;->authError:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
