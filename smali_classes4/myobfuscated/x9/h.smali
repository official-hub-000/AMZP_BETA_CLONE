.class public final synthetic Lmyobfuscated/x9/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rk0/f;


# instance fields
.field public final synthetic a:Lcom/clevertap/android/sdk/inapp/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x9/h;->a:Lcom/clevertap/android/sdk/inapp/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/x9/h;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-string v5, "notificationReady(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/x9/h;->a:Lcom/clevertap/android/sdk/inapp/b;

    const-class v3, Lcom/clevertap/android/sdk/inapp/b;

    const-string v4, "notificationReady"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
