.class public final Lmyobfuscated/ui0/v;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;
    .locals 4

    const-string v0, "code"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ui0/w;

    new-instance v1, Lmyobfuscated/ui0/u;

    invoke-virtual {p0}, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->getWireValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lmyobfuscated/ui0/u;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x2

    const-string v2, "error"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, p0}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object v0
.end method
