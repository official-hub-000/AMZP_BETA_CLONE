.class final Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field static final zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;

.field private static final zzb:Lmyobfuscated/wi/b;

.field private static final zzc:Lmyobfuscated/wi/b;

.field private static final zzd:Lmyobfuscated/wi/b;

.field private static final zze:Lmyobfuscated/wi/b;

.field private static final zzf:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->m(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "detectorOptions"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;->zzb:Lmyobfuscated/wi/b;

    const/4 v0, 0x2

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->m(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "errorCodes"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;->zzc:Lmyobfuscated/wi/b;

    const/4 v0, 0x3

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->m(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "totalInitializationMs"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;->zzd:Lmyobfuscated/wi/b;

    const/4 v0, 0x4

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->m(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "loggingInitializationMs"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;->zze:Lmyobfuscated/wi/b;

    const/4 v0, 0x5

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->m(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "otherErrors"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzjr;->zzf:Lmyobfuscated/wi/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzpz;

    check-cast p2, Lmyobfuscated/wi/d;

    const/4 p1, 0x0

    throw p1
.end method
