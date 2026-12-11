.class public Lorg/spongycastle/i18n/LocalizedException;
.super Ljava/lang/Exception;


# instance fields
.field private cause:Ljava/lang/Throwable;

.field protected message:Lmyobfuscated/Fm0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fm0/a;)V
    .locals 0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Fm0/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lorg/spongycastle/i18n/LocalizedException;->cause:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getErrorMessage()Lmyobfuscated/Fm0/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
