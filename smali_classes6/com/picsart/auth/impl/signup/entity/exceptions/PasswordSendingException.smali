.class public final Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "errorMessage",
        "",
        "isInputError",
        "",
        "reason",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "()Z",
        "getReason",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final errorMessage:Ljava/lang/String;

.field private final isInputError:Z

.field private final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;->errorMessage:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;->isInputError:Z

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final isInputError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;->isInputError:Z

    return v0
.end method
