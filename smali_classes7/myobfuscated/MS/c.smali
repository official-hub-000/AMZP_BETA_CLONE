.class public final Lmyobfuscated/MS/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmyobfuscated/MS/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001:\u0001\u0003R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\t\u001a\u0004\u0008\u0008\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\t\u001a\u0004\u0008\u0012\u0010\u000bR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\t\u001a\u0004\u0008\u0015\u0010\u000bR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\t\u001a\u0004\u0008\u0014\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lmyobfuscated/MS/c;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "emailVerificationError",
        "Lmyobfuscated/MS/c$a;",
        "b",
        "Lmyobfuscated/MS/c$a;",
        "c",
        "()Lmyobfuscated/MS/c$a;",
        "newUserValidEmail",
        "newUserInvalidEmail",
        "d",
        "e",
        "oldUserValidEmail",
        "oldUserInvalidEmail",
        "f",
        "passwordPopupData",
        "g",
        "getWelcomeBackPopupData",
        "welcomeBackPopupData",
        "h",
        "updateEmailPopupData",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "email_verification_error"
    .end annotation
.end field

.field private final b:Lmyobfuscated/MS/c$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "new_user_valid_email"
    .end annotation
.end field

.field private final c:Lmyobfuscated/MS/c$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "new_user_invalid_email"
    .end annotation
.end field

.field private final d:Lmyobfuscated/MS/c$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "existing_user_valid_email"
    .end annotation
.end field

.field private final e:Lmyobfuscated/MS/c$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "existing_user_invalid_email"
    .end annotation
.end field

.field private final f:Lmyobfuscated/MS/c$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "password_check"
    .end annotation
.end field

.field private final g:Lmyobfuscated/MS/c$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "welcome_back"
    .end annotation
.end field

.field private final h:Lmyobfuscated/MS/c$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "update_email"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/MS/c;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/MS/c;->b:Lmyobfuscated/MS/c$a;

    iput-object v0, p0, Lmyobfuscated/MS/c;->c:Lmyobfuscated/MS/c$a;

    iput-object v0, p0, Lmyobfuscated/MS/c;->d:Lmyobfuscated/MS/c$a;

    iput-object v0, p0, Lmyobfuscated/MS/c;->e:Lmyobfuscated/MS/c$a;

    iput-object v0, p0, Lmyobfuscated/MS/c;->f:Lmyobfuscated/MS/c$a;

    iput-object v0, p0, Lmyobfuscated/MS/c;->g:Lmyobfuscated/MS/c$a;

    iput-object v0, p0, Lmyobfuscated/MS/c;->h:Lmyobfuscated/MS/c$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MS/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/MS/c$a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MS/c;->c:Lmyobfuscated/MS/c$a;

    return-object v0
.end method

.method public final c()Lmyobfuscated/MS/c$a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MS/c;->b:Lmyobfuscated/MS/c$a;

    return-object v0
.end method

.method public final d()Lmyobfuscated/MS/c$a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MS/c;->e:Lmyobfuscated/MS/c$a;

    return-object v0
.end method

.method public final e()Lmyobfuscated/MS/c$a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MS/c;->d:Lmyobfuscated/MS/c$a;

    return-object v0
.end method

.method public final f()Lmyobfuscated/MS/c$a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MS/c;->f:Lmyobfuscated/MS/c$a;

    return-object v0
.end method

.method public final g()Lmyobfuscated/MS/c$a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MS/c;->h:Lmyobfuscated/MS/c$a;

    return-object v0
.end method
