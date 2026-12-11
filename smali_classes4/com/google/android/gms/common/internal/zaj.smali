.class public abstract Lcom/google/android/gms/common/internal/zaj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/app/Activity;Landroid/content/Intent;I)Lmyobfuscated/Cg/a;
    .locals 2

    new-instance v0, Lmyobfuscated/Cg/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lmyobfuscated/Cg/a;-><init>(Landroid/content/Intent;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static c(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)Lmyobfuscated/Cg/a;
    .locals 2

    new-instance v0, Lmyobfuscated/Cg/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, p2, v1}, Lmyobfuscated/Cg/a;-><init>(Landroid/content/Intent;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static d(Landroid/content/Intent;Lcom/google/android/gms/common/api/internal/LifecycleFragment;)Lmyobfuscated/Cg/b;
    .locals 1

    new-instance v0, Lmyobfuscated/Cg/b;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Cg/b;-><init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/internal/LifecycleFragment;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/zaj;->a()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_1
    const-string v0, "Failed to start resolution intent."

    const-string v1, "Failed to start resolution intent. This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store."

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v3, "generic"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    move-object v0, v1

    :cond_0
    const-string v1, "DialogRedirect"

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    throw p2
.end method
