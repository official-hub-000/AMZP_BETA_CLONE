.class final synthetic Lcom/google/android/gms/ads/internal/overlay/zzab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/overlay/zzac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/overlay/zzac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzab;->a:Lcom/google/android/gms/ads/internal/overlay/zzac;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzab;->a:Lcom/google/android/gms/ads/internal/overlay/zzac;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/overlay/zzac;->g:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/zzac;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
