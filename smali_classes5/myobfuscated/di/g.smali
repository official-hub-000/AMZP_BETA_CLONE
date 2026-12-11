.class public final Lmyobfuscated/di/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ai/k;
.implements Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztk;


# instance fields
.field public a:J

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/di/g;->a:J

    new-instance v0, Lmyobfuscated/s/j;

    invoke-direct {v0, p0}, Lmyobfuscated/s/j;-><init>(Lmyobfuscated/di/g;)V

    iput-object v0, p0, Lmyobfuscated/di/g;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/di/a;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/di/g;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/di/g;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lmyobfuscated/di/g;->a:J

    iput-boolean p6, p0, Lmyobfuscated/di/g;->b:Z

    iput-object p7, p0, Lmyobfuscated/di/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/gj/g;JLcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;ZLmyobfuscated/bj/a;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/di/g;->a:J

    iput-object p4, p0, Lmyobfuscated/di/g;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/di/g;->b:Z

    iput-object p6, p0, Lmyobfuscated/di/g;->e:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/di/g;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/di/g;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F1/o0;

    invoke-virtual {v1}, Lmyobfuscated/F1/o0;->b()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/di/g;->b:Z

    return-void
.end method

.method public b()V
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/di/g;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F1/o0;

    iget-wide v2, p0, Lmyobfuscated/di/g;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/F1/o0;->c(J)V

    :cond_2
    iget-object v2, p0, Lmyobfuscated/di/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_3

    iget-object v3, v1, Lmyobfuscated/F1/o0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object v2, p0, Lmyobfuscated/di/g;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F1/p0;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmyobfuscated/di/g;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/s/j;

    invoke-virtual {v1, v2}, Lmyobfuscated/F1/o0;->d(Lmyobfuscated/F1/p0;)V

    :cond_4
    iget-object v1, v1, Lmyobfuscated/F1/o0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/di/g;->b:Z

    return-void
.end method

.method public zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gj/g;

    iget-wide v1, p0, Lmyobfuscated/di/g;->a:J

    iget-object v3, p0, Lmyobfuscated/di/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    iget-boolean v4, p0, Lmyobfuscated/di/g;->b:Z

    iget-object v5, p0, Lmyobfuscated/di/g;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/bj/a;

    iget-object v6, p0, Lmyobfuscated/di/g;->f:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    invoke-direct {v7}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;->zza(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;->zzb(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;->zzc(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;->zzd()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznp;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznp;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    iget v1, v5, Lmyobfuscated/bj/a;->e:I

    sget-object v2, Lmyobfuscated/gj/g;->l:Lmyobfuscated/cj/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/cj/b;->b(Lmyobfuscated/bj/a;)I

    move-result v2

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;-><init>()V

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4

    const/16 v4, 0x23

    if-eq v1, v4, :cond_3

    const v4, 0x32315659

    if-eq v1, v4, :cond_2

    const/16 v4, 0x10

    if-eq v1, v4, :cond_1

    const/16 v4, 0x11

    if-eq v1, v4, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zzc:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zze:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zzg:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    :goto_0
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;->zza(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;->zzb(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;->zzd()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznj;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zze(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznj;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    iget-object v0, v0, Lmyobfuscated/gj/g;->e:Lmyobfuscated/fj/d;

    invoke-virtual {v0}, Lmyobfuscated/fj/d;->a()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzi(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;->zzb()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;->zzh(Ljava/util/Collection;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzg(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;->zzc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzd()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zzd(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zza()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzb()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zzb(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zze()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;->zzb()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzh(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zze(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzj()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzh(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrc;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;

    move-result-object v0

    return-object v0
.end method

.method public zza()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/di/g;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/di/a;

    iget-object v0, p0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/di/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-wide v3, p0, Lmyobfuscated/di/g;->a:J

    iget-object v5, v1, Lmyobfuscated/di/a;->l:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lmyobfuscated/di/a;->m:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/di/a;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    return-void
.end method

.method public zzb(I)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/di/g;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/di/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p1

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/di/a;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    return-void
.end method

.method public zzc()V
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/di/g;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/di/g;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/di/a;

    iget-object v0, p0, Lmyobfuscated/di/g;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/di/g;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    move-object v8, v5

    iget-wide v5, p0, Lmyobfuscated/di/g;->a:J

    iget-object v0, v2, Lmyobfuscated/di/a;->i:Lcom/google/android/play/core/splitinstall/zzo;

    invoke-interface {v0}, Lmyobfuscated/ai/l;->zza()Lmyobfuscated/ai/m;

    move-result-object v0

    new-instance v1, Lmyobfuscated/di/g;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/di/g;-><init>(Lmyobfuscated/di/a;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V

    move-object v4, v0

    check-cast v4, Lmyobfuscated/bi/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Zh/a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lmyobfuscated/bi/d;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lmyobfuscated/A4/g;

    move-object v5, v8

    const/16 v8, 0x10

    const/4 v7, 0x0

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Ingestion should only be called in SplitCompat mode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method
