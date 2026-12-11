.class final Lcom/google/android/gms/internal/mlkit_vision_face/zzge;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field static final zza:Lcom/google/android/gms/internal/mlkit_vision_face/zzge;

.field private static final zzb:Lmyobfuscated/wi/b;

.field private static final zzc:Lmyobfuscated/wi/b;

.field private static final zzd:Lmyobfuscated/wi/b;

.field private static final zze:Lmyobfuscated/wi/b;

.field private static final zzf:Lmyobfuscated/wi/b;

.field private static final zzg:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zza:Lcom/google/android/gms/internal/mlkit_vision_face/zzge;

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->l(I)Lcom/google/android/gms/internal/mlkit_vision_face/zzcu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "landmarkMode"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzb:Lmyobfuscated/wi/b;

    const/4 v0, 0x2

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->l(I)Lcom/google/android/gms/internal/mlkit_vision_face/zzcu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "classificationMode"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzc:Lmyobfuscated/wi/b;

    const/4 v0, 0x3

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->l(I)Lcom/google/android/gms/internal/mlkit_vision_face/zzcu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "performanceMode"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzd:Lmyobfuscated/wi/b;

    const/4 v0, 0x4

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->l(I)Lcom/google/android/gms/internal/mlkit_vision_face/zzcu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "contourMode"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zze:Lmyobfuscated/wi/b;

    const/4 v0, 0x5

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->l(I)Lcom/google/android/gms/internal/mlkit_vision_face/zzcu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "isTrackingEnabled"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzf:Lmyobfuscated/wi/b;

    const/4 v0, 0x6

    invoke-static {v0}, Lmyobfuscated/Qb0/i;->l(I)Lcom/google/android/gms/internal/mlkit_vision_face/zzcu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "minFaceSize"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzg:Lmyobfuscated/wi/b;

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

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;

    check-cast p2, Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzb:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;->zzc()Lcom/google/android/gms/internal/mlkit_vision_face/zzka;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzc:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;->zza()Lcom/google/android/gms/internal/mlkit_vision_face/zzjy;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzd:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;->zzd()Lcom/google/android/gms/internal/mlkit_vision_face/zzkb;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zze:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;->zzb()Lcom/google/android/gms/internal/mlkit_vision_face/zzjz;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzf:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;->zze()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzge;->zzg:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzkd;->zzf()Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    return-void
.end method
