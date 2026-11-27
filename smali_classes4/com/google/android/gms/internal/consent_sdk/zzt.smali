.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/zzt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:LmBC/CU$A;


# direct methods
.method public synthetic constructor <init>(LmBC/CU$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzt;->zza:LmBC/CU$A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzt;->zza:LmBC/CU$A;

    invoke-interface {v0}, LmBC/CU$A;->onConsentInfoUpdateSuccess()V

    return-void
.end method
