.class final Lcom/google/firebase/analytics/connector/internal/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;


# instance fields
.field final synthetic hUw:Lcom/google/firebase/analytics/connector/internal/h;


# direct methods
.method public constructor <init>(Lcom/google/firebase/analytics/connector/internal/h;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/CU;->hUw:Lcom/google/firebase/analytics/connector/internal/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 0

    iget-object p1, p0, Lcom/google/firebase/analytics/connector/internal/CU;->hUw:Lcom/google/firebase/analytics/connector/internal/h;

    iget-object p3, p1, Lcom/google/firebase/analytics/connector/internal/h;->hUw:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    sget p4, Lcom/google/firebase/analytics/connector/internal/A;->H:I

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzjl;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    move-object p2, p4

    :cond_1
    const-string p4, "events"

    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/analytics/connector/internal/h;->hUw()LmxU/xfY$A;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2, p3}, LmxU/xfY$A;->hUw(ILandroid/os/Bundle;)V

    return-void
.end method
