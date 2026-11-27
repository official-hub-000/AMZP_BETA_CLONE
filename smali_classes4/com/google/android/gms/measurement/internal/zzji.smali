.class public final enum Lcom/google/android/gms/measurement/internal/zzji;
.super Ljava/lang/Enum;


# static fields
.field public static final enum zza:Lcom/google/android/gms/measurement/internal/zzji;

.field public static final enum zzb:Lcom/google/android/gms/measurement/internal/zzji;

.field private static final synthetic zzd:[Lcom/google/android/gms/measurement/internal/zzji;


# instance fields
.field private final zzc:[Lcom/google/android/gms/measurement/internal/zzjj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzji;

    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzjj;

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjj;->zzb:Lcom/google/android/gms/measurement/internal/zzjj;

    filled-new-array {v1, v2}, [Lcom/google/android/gms/measurement/internal/zzjj;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzji;-><init>(Ljava/lang/String;I[Lcom/google/android/gms/measurement/internal/zzjj;)V

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzji;->zza:Lcom/google/android/gms/measurement/internal/zzji;

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzji;

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjj;->zzc:Lcom/google/android/gms/measurement/internal/zzjj;

    filled-new-array {v2}, [Lcom/google/android/gms/measurement/internal/zzjj;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/zzji;-><init>(Ljava/lang/String;I[Lcom/google/android/gms/measurement/internal/zzjj;)V

    sput-object v1, Lcom/google/android/gms/measurement/internal/zzji;->zzb:Lcom/google/android/gms/measurement/internal/zzji;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/measurement/internal/zzji;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzji;->zzd:[Lcom/google/android/gms/measurement/internal/zzji;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Lcom/google/android/gms/measurement/internal/zzjj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzji;->zzc:[Lcom/google/android/gms/measurement/internal/zzjj;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/measurement/internal/zzji;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzji;->zzd:[Lcom/google/android/gms/measurement/internal/zzji;

    invoke-virtual {v0}, [Lcom/google/android/gms/measurement/internal/zzji;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/measurement/internal/zzji;

    return-object v0
.end method


# virtual methods
.method public final zza()[Lcom/google/android/gms/measurement/internal/zzjj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzji;->zzc:[Lcom/google/android/gms/measurement/internal/zzjj;

    return-object v0
.end method

.method final synthetic zzb()[Lcom/google/android/gms/measurement/internal/zzjj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzji;->zzc:[Lcom/google/android/gms/measurement/internal/zzjj;

    return-object v0
.end method
