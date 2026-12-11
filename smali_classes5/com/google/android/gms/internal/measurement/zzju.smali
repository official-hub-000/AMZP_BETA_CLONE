.class public final enum Lcom/google/android/gms/internal/measurement/zzju;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/measurement/zzju;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/measurement/zzju;

.field public static final enum zzb:Lcom/google/android/gms/internal/measurement/zzju;

.field public static final enum zzc:Lcom/google/android/gms/internal/measurement/zzju;

.field public static final enum zzd:Lcom/google/android/gms/internal/measurement/zzju;

.field public static final enum zze:Lcom/google/android/gms/internal/measurement/zzju;

.field public static final enum zzf:Lcom/google/android/gms/internal/measurement/zzju;

.field public static final enum zzg:Lcom/google/android/gms/internal/measurement/zzju;

.field public static final enum zzh:Lcom/google/android/gms/internal/measurement/zzju;

.field public static final enum zzi:Lcom/google/android/gms/internal/measurement/zzju;

.field public static final enum zzj:Lcom/google/android/gms/internal/measurement/zzju;

.field private static final synthetic zzk:[Lcom/google/android/gms/internal/measurement/zzju;


# instance fields
.field private final zzl:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzju;

    const-class v4, Ljava/lang/Void;

    const/4 v5, 0x0

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzju;->zza:Lcom/google/android/gms/internal/measurement/zzju;

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzju;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "INT"

    const/4 v3, 0x1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/Integer;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzju;->zzb:Lcom/google/android/gms/internal/measurement/zzju;

    new-instance v8, Lcom/google/android/gms/internal/measurement/zzju;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v9, "LONG"

    const/4 v10, 0x2

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v12, Ljava/lang/Long;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    move-object v2, v8

    sput-object v2, Lcom/google/android/gms/internal/measurement/zzju;->zzc:Lcom/google/android/gms/internal/measurement/zzju;

    new-instance v8, Lcom/google/android/gms/internal/measurement/zzju;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v9, "FLOAT"

    const/4 v10, 0x3

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v12, Ljava/lang/Float;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    move-object v3, v8

    sput-object v3, Lcom/google/android/gms/internal/measurement/zzju;->zzd:Lcom/google/android/gms/internal/measurement/zzju;

    new-instance v8, Lcom/google/android/gms/internal/measurement/zzju;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v9, "DOUBLE"

    const/4 v10, 0x4

    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v12, Ljava/lang/Double;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    move-object v5, v8

    sput-object v5, Lcom/google/android/gms/internal/measurement/zzju;->zze:Lcom/google/android/gms/internal/measurement/zzju;

    new-instance v8, Lcom/google/android/gms/internal/measurement/zzju;

    const-class v12, Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v9, "BOOLEAN"

    const/4 v10, 0x5

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    move-object v6, v8

    sput-object v6, Lcom/google/android/gms/internal/measurement/zzju;->zzf:Lcom/google/android/gms/internal/measurement/zzju;

    new-instance v8, Lcom/google/android/gms/internal/measurement/zzju;

    const-class v12, Ljava/lang/String;

    const-string v13, ""

    const-string v9, "STRING"

    const/4 v10, 0x6

    const-class v11, Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    move-object v14, v8

    sput-object v14, Lcom/google/android/gms/internal/measurement/zzju;->zzg:Lcom/google/android/gms/internal/measurement/zzju;

    new-instance v8, Lcom/google/android/gms/internal/measurement/zzju;

    const-class v12, Lcom/google/android/gms/internal/measurement/zzia;

    sget-object v13, Lcom/google/android/gms/internal/measurement/zzia;->zza:Lcom/google/android/gms/internal/measurement/zzia;

    const-string v9, "BYTE_STRING"

    const/4 v10, 0x7

    const-class v11, Lcom/google/android/gms/internal/measurement/zzia;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    move-object v15, v8

    sput-object v15, Lcom/google/android/gms/internal/measurement/zzju;->zzh:Lcom/google/android/gms/internal/measurement/zzju;

    new-instance v8, Lcom/google/android/gms/internal/measurement/zzju;

    const-class v12, Ljava/lang/Integer;

    const/4 v13, 0x0

    const-string v9, "ENUM"

    const/16 v10, 0x8

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v8, Lcom/google/android/gms/internal/measurement/zzju;->zzi:Lcom/google/android/gms/internal/measurement/zzju;

    new-instance v16, Lcom/google/android/gms/internal/measurement/zzju;

    const-class v20, Ljava/lang/Object;

    const/16 v21, 0x0

    const-string v17, "MESSAGE"

    const/16 v18, 0x9

    const-class v19, Ljava/lang/Object;

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v16, Lcom/google/android/gms/internal/measurement/zzju;->zzj:Lcom/google/android/gms/internal/measurement/zzju;

    const/16 v4, 0xa

    new-array v4, v4, [Lcom/google/android/gms/internal/measurement/zzju;

    aput-object v0, v4, v7

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object v5, v4, v0

    const/4 v0, 0x5

    aput-object v6, v4, v0

    const/4 v0, 0x6

    aput-object v14, v4, v0

    const/4 v0, 0x7

    aput-object v15, v4, v0

    const/16 v0, 0x8

    aput-object v8, v4, v0

    const/16 v0, 0x9

    aput-object v16, v4, v0

    sput-object v4, Lcom/google/android/gms/internal/measurement/zzju;->zzk:[Lcom/google/android/gms/internal/measurement/zzju;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzju;->zzl:Ljava/lang/Class;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/zzju;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzju;->zzk:[Lcom/google/android/gms/internal/measurement/zzju;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/zzju;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/zzju;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzju;->zzl:Ljava/lang/Class;

    return-object v0
.end method
