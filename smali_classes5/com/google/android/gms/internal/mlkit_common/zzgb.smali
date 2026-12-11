.class final Lcom/google/android/gms/internal/mlkit_common/zzgb;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field static final zza:Lcom/google/android/gms/internal/mlkit_common/zzgb;

.field private static final zzb:Lmyobfuscated/wi/b;

.field private static final zzc:Lmyobfuscated/wi/b;

.field private static final zzd:Lmyobfuscated/wi/b;

.field private static final zze:Lmyobfuscated/wi/b;

.field private static final zzf:Lmyobfuscated/wi/b;

.field private static final zzg:Lmyobfuscated/wi/b;

.field private static final zzh:Lmyobfuscated/wi/b;

.field private static final zzi:Lmyobfuscated/wi/b;

.field private static final zzj:Lmyobfuscated/wi/b;

.field private static final zzk:Lmyobfuscated/wi/b;

.field private static final zzl:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_common/zzgb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zza:Lcom/google/android/gms/internal/mlkit_common/zzgb;

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "screenName"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzb:Lmyobfuscated/wi/b;

    const/4 v0, 0x2

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "sessionId"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzc:Lmyobfuscated/wi/b;

    const/4 v0, 0x3

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "timestampMs"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzd:Lmyobfuscated/wi/b;

    const/4 v0, 0x4

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "options"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zze:Lmyobfuscated/wi/b;

    const/4 v0, 0x5

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "elementName"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzf:Lmyobfuscated/wi/b;

    const/4 v0, 0x6

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "isAutoCaptureMode"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzg:Lmyobfuscated/wi/b;

    const/4 v0, 0x7

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "pageIndex"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzh:Lmyobfuscated/wi/b;

    const/16 v0, 0x8

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "appliedToAllPages"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzi:Lmyobfuscated/wi/b;

    const/16 v0, 0x9

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzj:Lmyobfuscated/wi/b;

    const/16 v0, 0xa

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "callerAppId"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzk:Lmyobfuscated/wi/b;

    const/16 v0, 0xb

    invoke-static {v0}, Lmyobfuscated/Mg/D;->o(I)Lcom/google/android/gms/internal/mlkit_common/zzbn;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wi/b;

    invoke-static {v1}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "cleanUpStrokeSize"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzgb;->zzl:Lmyobfuscated/wi/b;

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

    check-cast p1, Lcom/google/android/gms/internal/mlkit_common/zzme;

    check-cast p2, Lmyobfuscated/wi/d;

    const/4 p1, 0x0

    throw p1
.end method
