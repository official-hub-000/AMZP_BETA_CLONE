.class public final Lcom/google/android/gms/internal/vision/zzgs$zzf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/vision/zzgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "zzf"
.end annotation


# static fields
.field public static final enum zzwl:I = 0x1

.field public static final enum zzwm:I = 0x2

.field public static final enum zzwn:I = 0x3

.field public static final enum zzwo:I = 0x4

.field public static final enum zzwp:I = 0x5

.field public static final enum zzwq:I = 0x6

.field public static final enum zzwr:I = 0x7

.field private static final synthetic zzws:[I

.field public static final enum zzwt:I

.field public static final enum zzwu:I

.field private static final synthetic zzwv:[I

.field public static final enum zzww:I

.field public static final enum zzwx:I

.field private static final synthetic zzwy:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/vision/zzgs$zzf;->zzws:[I

    const/4 v0, 0x1

    sput v0, Lcom/google/android/gms/internal/vision/zzgs$zzf;->zzwt:I

    const/4 v1, 0x2

    sput v1, Lcom/google/android/gms/internal/vision/zzgs$zzf;->zzwu:I

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/internal/vision/zzgs$zzf;->zzwv:[I

    sput v0, Lcom/google/android/gms/internal/vision/zzgs$zzf;->zzww:I

    sput v1, Lcom/google/android/gms/internal/vision/zzgs$zzf;->zzwx:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/vision/zzgs$zzf;->zzwy:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public static values$50KLMJ33DTMIUPRFDTJMOP9FE1P6UT3FC9QMCBQ7CLN6ASJ1EHIM8JB5EDPM2PR59HKN8P949LIN8Q3FCHA6UIBEEPNMMP9R0()[I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzgs$zzf;->zzws:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method
