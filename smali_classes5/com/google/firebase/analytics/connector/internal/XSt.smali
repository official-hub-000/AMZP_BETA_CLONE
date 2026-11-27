.class final Lcom/google/firebase/analytics/connector/internal/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;


# instance fields
.field final synthetic hUw:Lcom/google/firebase/analytics/connector/internal/V;


# direct methods
.method public constructor <init>(Lcom/google/firebase/analytics/connector/internal/V;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/XSt;->hUw:Lcom/google/firebase/analytics/connector/internal/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/google/firebase/analytics/connector/internal/A;->cD(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "name"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "timestampInMillis"

    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p2, 0x0

    sget-object p2, LzkP/EA/UXGujvGg;->sID:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/google/firebase/analytics/connector/internal/XSt;->hUw:Lcom/google/firebase/analytics/connector/internal/V;

    invoke-virtual {p2}, Lcom/google/firebase/analytics/connector/internal/V;->hUw()LmxU/xfY$A;

    move-result-object p2

    const/4 p3, 0x3

    invoke-interface {p2, p3, p1}, LmxU/xfY$A;->hUw(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
