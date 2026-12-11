.class final Lcom/google/android/gms/internal/measurement/zzdq$zzc;
.super Lcom/google/android/gms/internal/measurement/zzdk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/zzdq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "zzc"
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/measurement/internal/zzir;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzir;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzdk;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzdq$zzc;->zza:Lcom/google/android/gms/measurement/internal/zzir;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdq$zzc;->zza:Lcom/google/android/gms/measurement/internal/zzir;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdq$zzc;->zza:Lcom/google/android/gms/measurement/internal/zzir;

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzir;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
