.class final Lcom/google/android/gms/internal/mlkit_vision_common/zzej;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field static final zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzej;

.field private static final zzb:Lmyobfuscated/wi/b;

.field private static final zzc:Lmyobfuscated/wi/b;

.field private static final zzd:Lmyobfuscated/wi/b;

.field private static final zze:Lmyobfuscated/wi/b;

.field private static final zzf:Lmyobfuscated/wi/b;

.field private static final zzg:Lmyobfuscated/wi/b;

.field private static final zzh:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzej;

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->k(I)Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "durationMs"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzb:Lmyobfuscated/wi/b;

    const/4 v0, 0x2

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->k(I)Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "imageSource"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzc:Lmyobfuscated/wi/b;

    const/4 v0, 0x3

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->k(I)Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "imageFormat"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzd:Lmyobfuscated/wi/b;

    const/4 v0, 0x4

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->k(I)Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "imageByteSize"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zze:Lmyobfuscated/wi/b;

    const/4 v0, 0x5

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->k(I)Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "imageWidth"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzf:Lmyobfuscated/wi/b;

    const/4 v0, 0x6

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->k(I)Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "imageHeight"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzg:Lmyobfuscated/wi/b;

    const/4 v0, 0x7

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->k(I)Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "rotationDegrees"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzh:Lmyobfuscated/wi/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_common/zziq;

    check-cast p2, Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzb:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zziq;->zzg()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzc:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zziq;->zzb()Lcom/google/android/gms/internal/mlkit_vision_common/zzio;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzd:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zziq;->zza()Lcom/google/android/gms/internal/mlkit_vision_common/zzii;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zze:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zziq;->zzc()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzf:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zziq;->zze()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzg:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zziq;->zzd()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzej;->zzh:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/zziq;->zzf()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    return-void
.end method
