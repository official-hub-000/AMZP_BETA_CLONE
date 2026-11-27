.class public final Lcom/google/firebase/analytics/connector/internal/h;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field final hUw:Ljava/util/Set;

.field private final j:LmxU/xfY$A;

.field private final x:Lcom/google/firebase/analytics/connector/internal/CU;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;LmxU/xfY$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/h;->j:LmxU/xfY$A;

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/h;->cD:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    new-instance p2, Lcom/google/firebase/analytics/connector/internal/CU;

    invoke-direct {p2, p0}, Lcom/google/firebase/analytics/connector/internal/CU;-><init>(Lcom/google/firebase/analytics/connector/internal/h;)V

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/h;->x:Lcom/google/firebase/analytics/connector/internal/CU;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->registerOnMeasurementEventListener(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/h;->hUw:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method final synthetic hUw()LmxU/xfY$A;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/connector/internal/h;->j:LmxU/xfY$A;

    return-object v0
.end method
