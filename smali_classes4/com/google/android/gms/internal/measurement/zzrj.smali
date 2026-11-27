.class public final Lcom/google/android/gms/internal/measurement/zzrj;
.super Ljava/lang/Object;

# interfaces
.implements LW4o/Ki;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzrj;


# instance fields
.field private final zzb:LW4o/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzrj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrj;->zza:Lcom/google/android/gms/internal/measurement/zzrj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzrl;-><init>()V

    invoke-static {v0}, LW4o/Sq;->j(Ljava/lang/Object;)LW4o/Ki;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrj;->zzb:LW4o/Ki;

    return-void
.end method

.method public static zza()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrj;->zza:Lcom/google/android/gms/internal/measurement/zzrj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrj;->zzb()Lcom/google/android/gms/internal/measurement/zzrk;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzrk;->zza()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzrj;->zzb()Lcom/google/android/gms/internal/measurement/zzrk;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzrk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrj;->zzb:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzrk;

    return-object v0
.end method
