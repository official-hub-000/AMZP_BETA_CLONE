.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdzo;

.field public final synthetic c:Ljava/util/ArrayDeque;

.field public final synthetic d:Ljava/util/ArrayDeque;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;Lcom/google/android/gms/internal/ads/zzdzo;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->b:Lcom/google/android/gms/internal/ads/zzdzo;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->c:Ljava/util/ArrayDeque;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->d:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    const-string v0, "to"

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->b:Lcom/google/android/gms/internal/ads/zzdzo;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->c(Lcom/google/android/gms/internal/ads/zzdzo;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    const-string v0, "of"

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzp;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->c(Lcom/google/android/gms/internal/ads/zzdzo;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    return-void
.end method
