.class public final Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;
.super Lcom/google/android/gms/internal/play_billing/zzab;


# instance fields
.field public final a:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

.field public final b:I

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lcom/android/billingclient/api/zzcy;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/zzcy;ILjava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->a:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    iput-object p3, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->d:Lcom/android/billingclient/api/zzcy;

    iput p4, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->b:I

    iput-object p5, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final onDelegateToBackendResponse(Landroid/os/Bundle;)V
    .locals 5

    const/16 v4, 0x21

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->d:Lcom/android/billingclient/api/zzcy;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaT:Lcom/google/android/gms/internal/play_billing/zzjd;

    sget-object v1, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    iget v0, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->b:I

    invoke-static {v2, v1, v3, v4, v0}, Lcom/android/billingclient/api/zzdd;->a(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcy;II)V

    iget-object v0, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->a:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    invoke-interface {v0, v1}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->a(Lcom/android/billingclient/api/BillingResult;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->d:Lcom/android/billingclient/api/zzcy;

    iget v1, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->b:I

    const-string v0, "IsBillingProgramAvailableDelegateToBackendCallback"

    invoke-static {p1, v0, v4, v2, v1}, Lcom/android/billingclient/api/zzdg;->a(Landroid/os/Bundle;Ljava/lang/String;ILcom/android/billingclient/api/zzcy;I)Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    iget-object v0, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->a:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->d:Lcom/android/billingclient/api/zzcy;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjd;->zzaR:Lcom/google/android/gms/internal/play_billing/zzjd;

    iget v0, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->b:I

    invoke-static {v1, v3, v2, v4, v0}, Lcom/android/billingclient/api/zzdd;->a(Lcom/google/android/gms/internal/play_billing/zzjd;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/zzcy;II)V

    return-void

    :cond_1
    invoke-interface {v0, v3}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->a(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
