.class public final Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lmyobfuscated/Dn/l;",
        "validationError",
        "<init>",
        "(Lmyobfuscated/Dn/l;)V",
        "Lmyobfuscated/Dn/l;",
        "getValidationError",
        "()Lmyobfuscated/Dn/l;",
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
.field private final validationError:Lmyobfuscated/Dn/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dn/l;)V
    .locals 1

    const-string v0, "validationError"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Dn/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;->validationError:Lmyobfuscated/Dn/l;

    return-void
.end method


# virtual methods
.method public final getValidationError()Lmyobfuscated/Dn/l;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;->validationError:Lmyobfuscated/Dn/l;

    return-object v0
.end method
