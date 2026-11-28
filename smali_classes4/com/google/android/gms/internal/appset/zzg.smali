.class public final Lcom/google/android/gms/internal/appset/zzg;
.super Lcom/google/android/gms/internal/appset/zza;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/appset/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/appset/zza;Lcom/google/android/gms/internal/appset/zzf;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/appset/zza;->zza()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/appset/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/appset/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/appset/zza;->zzb(ILandroid/os/Parcel;)V

    return-void
.end method
