.class public final Lcom/google/android/gms/internal/ads/zzdjx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzdio;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzdjp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdio;Lcom/google/android/gms/internal/ads/zzdjp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjx;->zza:Lcom/google/android/gms/internal/ads/zzdio;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdjx;->zzb:Lcom/google/android/gms/internal/ads/zzdjp;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdjx;->zza:Lcom/google/android/gms/internal/ads/zzdio;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v4, -0x1

    const/high16 v3, 0x447a0000    # 1000.0f

    const/4 v1, 0x0

    if-lez v0, :cond_2

    cmpl-float v0, p3, v1

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, p3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    cmpg-float v0, p3, v1

    if-gez v0, :cond_4

    goto :goto_0

    :cond_2
    cmpl-float v0, p4, v1

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, p4

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/16 v4, 0x8

    goto :goto_1

    :cond_3
    cmpg-float v0, p4, v1

    if-gez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, p4

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v4, 0x4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, p3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v4, 0x2

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdio;->zza()I

    move-result v0

    if-ne v4, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjx;->zzb:Lcom/google/android/gms/internal/ads/zzdjp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdjp;->zzr()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzdio;->zzF(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :cond_5
    :goto_2
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method
