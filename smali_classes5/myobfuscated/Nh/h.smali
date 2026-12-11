.class public final Lmyobfuscated/Nh/h;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v1, "AgeSignalsService"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Nh/h;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmyobfuscated/Nh/h;->a:Landroid/os/Handler;

    iput-object p1, p0, Lmyobfuscated/Nh/h;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzr;->zza(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    sget-object v5, Lmyobfuscated/Nh/d;->a:Landroid/content/Intent;

    new-instance v6, Lmyobfuscated/Nh/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v4, "AgeSignalsService"

    const/4 v7, 0x0

    sget-object v3, Lmyobfuscated/Nh/h;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/playcore_age_signals/zzd;Ljava/lang/String;Landroid/content/Intent;Lmyobfuscated/Nh/e;Lcom/google/android/gms/internal/playcore_age_signals/zzj;)V

    iput-object v1, p0, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Nh/h;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "onError(%d)"

    sget-object v2, Lmyobfuscated/Nh/h;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/google/android/play/agesignals/AgeSignalsException;

    invoke-direct {v0, p0}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Nh/h;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.android.vending"

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v1, v1

    const-wide/32 v3, 0x5146464

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Phonesky not found."

    sget-object v4, Lmyobfuscated/Nh/h;->d:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    invoke-virtual {v4, v1, v3, v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzb(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return v0
.end method
