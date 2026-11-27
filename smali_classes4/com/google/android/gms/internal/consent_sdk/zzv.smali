.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/zzv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/consent_sdk/zzw;

.field public final synthetic zzb:Landroid/app/Activity;

.field public final synthetic zzc:LmBC/h;

.field public final synthetic zzd:LmBC/CU$A;

.field public final synthetic zze:LmBC/CU$xfY;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzw;Landroid/app/Activity;LmBC/h;LmBC/CU$A;LmBC/CU$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zza:Lcom/google/android/gms/internal/consent_sdk/zzw;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zzb:Landroid/app/Activity;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zzc:LmBC/h;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zzd:LmBC/CU$A;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zze:LmBC/CU$xfY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zza:Lcom/google/android/gms/internal/consent_sdk/zzw;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zzb:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zzc:LmBC/h;

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zzd:LmBC/CU$A;

    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->zze:LmBC/CU$xfY;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/consent_sdk/zzw;->zza(Lcom/google/android/gms/internal/consent_sdk/zzw;Landroid/app/Activity;LmBC/h;LmBC/CU$A;LmBC/CU$xfY;)V

    return-void
.end method
