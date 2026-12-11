.class final Lcom/google/android/gms/internal/mlkit_common/zzhc;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field static final zza:Lcom/google/android/gms/internal/mlkit_common/zzhc;

.field private static final zzb:Lmyobfuscated/wi/b;

.field private static final zzc:Lmyobfuscated/wi/b;

.field private static final zzd:Lmyobfuscated/wi/b;

.field private static final zze:Lmyobfuscated/wi/b;

.field private static final zzf:Lmyobfuscated/wi/b;

.field private static final zzg:Lmyobfuscated/wi/b;

.field private static final zzh:Lmyobfuscated/wi/b;

.field private static final zzi:Lmyobfuscated/wi/b;

.field private static final zzj:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_common/zzhc;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zza:Lcom/google/android/gms/internal/mlkit_common/zzhc;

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

    const-string v2, "name"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzb:Lmyobfuscated/wi/b;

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

    const-string v2, "version"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzc:Lmyobfuscated/wi/b;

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

    const-string v2, "source"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzd:Lmyobfuscated/wi/b;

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

    const-string v2, "uri"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zze:Lmyobfuscated/wi/b;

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

    const-string v2, "hash"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzf:Lmyobfuscated/wi/b;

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

    const-string v2, "modelType"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzg:Lmyobfuscated/wi/b;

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

    const-string v2, "size"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzh:Lmyobfuscated/wi/b;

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

    const-string v2, "hasLabelMap"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzi:Lmyobfuscated/wi/b;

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

    const-string v2, "isManifestModel"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzj:Lmyobfuscated/wi/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/mlkit_common/zzns;

    check-cast p2, Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzb:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_common/zzns;->zzd()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzc:Lmyobfuscated/wi/b;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzd:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_common/zzns;->zzb()Lcom/google/android/gms/internal/mlkit_common/zznq;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zze:Lmyobfuscated/wi/b;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzf:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_common/zzns;->zzc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0, v2}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzg:Lmyobfuscated/wi/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_common/zzns;->zza()Lcom/google/android/gms/internal/mlkit_common/zznp;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzh:Lmyobfuscated/wi/b;

    invoke-interface {p2, p1, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzi:Lmyobfuscated/wi/b;

    invoke-interface {p2, p1, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_common/zzhc;->zzj:Lmyobfuscated/wi/b;

    invoke-interface {p2, p1, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    return-void
.end method
