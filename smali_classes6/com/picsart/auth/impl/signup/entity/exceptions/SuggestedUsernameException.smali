.class public final Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "message",
        "",
        "isFromResponse",
        "",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "getMessage",
        "()Ljava/lang/String;",
        "()Z",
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
.field private final isFromResponse:Z

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;->message:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;->isFromResponse:Z

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromResponse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;->isFromResponse:Z

    return v0
.end method
