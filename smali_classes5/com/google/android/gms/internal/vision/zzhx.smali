.class final Lcom/google/android/gms/internal/vision/zzhx;
.super Ljava/lang/Object;


# static fields
.field private static final zzyq:Lcom/google/android/gms/internal/vision/zzhv;

.field private static final zzyr:Lcom/google/android/gms/internal/vision/zzhv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhx;->zzhh()Lcom/google/android/gms/internal/vision/zzhv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/vision/zzhx;->zzyq:Lcom/google/android/gms/internal/vision/zzhv;

    new-instance v0, Lcom/google/android/gms/internal/vision/zzhy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/zzhy;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzhx;->zzyr:Lcom/google/android/gms/internal/vision/zzhv;

    return-void
.end method

.method public static zzhf()Lcom/google/android/gms/internal/vision/zzhv;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzhx;->zzyq:Lcom/google/android/gms/internal/vision/zzhv;

    return-object v0
.end method

.method public static zzhg()Lcom/google/android/gms/internal/vision/zzhv;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzhx;->zzyr:Lcom/google/android/gms/internal/vision/zzhv;

    return-object v0
.end method

.method private static zzhh()Lcom/google/android/gms/internal/vision/zzhv;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.protobuf.MapFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/vision/zzhv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method
