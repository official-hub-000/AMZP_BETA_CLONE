.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/zzbm;
.super Ljava/lang/Object;

# interfaces
.implements LmBC/V$A;


# instance fields
.field public final synthetic zza:Landroid/app/Activity;

.field public final synthetic zzb:LmBC/A$xfY;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LmBC/A$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbm;->zza:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzbm;->zzb:LmBC/A$xfY;

    return-void
.end method


# virtual methods
.method public final onConsentFormLoadSuccess(LmBC/A;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbm;->zza:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbm;->zzb:LmBC/A$xfY;

    invoke-interface {p1, v0, v1}, LmBC/A;->show(Landroid/app/Activity;LmBC/A$xfY;)V

    return-void
.end method
