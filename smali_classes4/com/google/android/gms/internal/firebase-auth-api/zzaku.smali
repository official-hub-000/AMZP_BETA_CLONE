.class final enum Lcom/google/android/gms/internal/firebase-auth-api/zzaku;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/firebase-auth-api/zzaku;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

.field public static final enum zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

.field public static final enum zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

.field public static final enum zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

.field private static final synthetic zze:[Lcom/google/android/gms/internal/firebase-auth-api/zzaku;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    const-string v3, "VECTOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    new-instance v3, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    const/4 v5, 0x0

    sget-object v5, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->NaBrCFAqCBqo:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    new-instance v4, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    const-string v5, "MAP"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    filled-new-array {v0, v1, v3, v4}, [Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;->zze:[Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/firebase-auth-api/zzaku;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzaku;->zze:[Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/firebase-auth-api/zzaku;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/firebase-auth-api/zzaku;

    return-object v0
.end method
