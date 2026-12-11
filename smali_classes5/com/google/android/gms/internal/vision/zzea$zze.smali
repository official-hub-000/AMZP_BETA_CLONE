.class public final Lcom/google/android/gms/internal/vision/zzea$zze;
.super Lcom/google/android/gms/internal/vision/zzgs;

# interfaces
.implements Lcom/google/android/gms/internal/vision/zzie;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/vision/zzea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zze"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/vision/zzea$zze$zzb;,
        Lcom/google/android/gms/internal/vision/zzea$zze$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/vision/zzgs<",
        "Lcom/google/android/gms/internal/vision/zzea$zze;",
        "Lcom/google/android/gms/internal/vision/zzea$zze$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/vision/zzie;"
    }
.end annotation


# static fields
.field private static volatile zzbd:Lcom/google/android/gms/internal/vision/zzil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/zzil<",
            "Lcom/google/android/gms/internal/vision/zzea$zze;",
            ">;"
        }
    .end annotation
.end field

.field private static final zznd:Lcom/google/android/gms/internal/vision/zzea$zze;


# instance fields
.field private zzbf:I

.field private zzmv:Ljava/lang/String;

.field private zzmw:Z

.field private zzmx:I

.field private zzmy:J

.field private zzmz:J

.field private zzna:J

.field private zznb:Ljava/lang/String;

.field private zznc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/vision/zzea$zze;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/zzea$zze;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzea$zze;->zznd:Lcom/google/android/gms/internal/vision/zzea$zze;

    const-class v1, Lcom/google/android/gms/internal/vision/zzea$zze;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/zzgs;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgs;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/zzgs;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zze;->zzmv:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zze;->zznb:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zzcp()Lcom/google/android/gms/internal/vision/zzea$zze;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzea$zze;->zznd:Lcom/google/android/gms/internal/vision/zzea$zze;

    return-object v0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object p2, Lcom/google/android/gms/internal/vision/zzdz;->zzbe:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zze;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/vision/zzea$zze;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zze;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/vision/zzgs$zzc;

    sget-object p3, Lcom/google/android/gms/internal/vision/zzea$zze;->zznd:Lcom/google/android/gms/internal/vision/zzea$zze;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/vision/zzgs$zzc;-><init>(Lcom/google/android/gms/internal/vision/zzgs;)V

    sput-object p1, Lcom/google/android/gms/internal/vision/zzea$zze;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zze;->zznd:Lcom/google/android/gms/internal/vision/zzea$zze;

    return-object p1

    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzea$zze$zza;->zzah()Lcom/google/android/gms/internal/vision/zzgy;

    move-result-object p1

    const/16 p2, 0xa

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "zzbf"

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "zzmv"

    aput-object v0, p2, p3

    const-string p3, "zzmw"

    const/4 v0, 0x2

    aput-object p3, p2, v0

    const-string p3, "zzmx"

    const/4 v0, 0x3

    aput-object p3, p2, v0

    const/4 p3, 0x4

    aput-object p1, p2, p3

    const-string p1, "zzmy"

    const/4 p3, 0x5

    aput-object p1, p2, p3

    const-string p1, "zzmz"

    const/4 p3, 0x6

    aput-object p1, p2, p3

    const-string p1, "zzna"

    const/4 p3, 0x7

    aput-object p1, p2, p3

    const-string p1, "zznb"

    const/16 p3, 0x8

    aput-object p1, p2, p3

    const-string p1, "zznc"

    const/16 p3, 0x9

    aput-object p1, p2, p3

    const-string p1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0008\u0000\u0002\u0007\u0001\u0003\u000c\u0002\u0004\u0002\u0003\u0005\u0002\u0004\u0006\u0002\u0005\u0007\u0008\u0006\u0008\u0007\u0007"

    sget-object p3, Lcom/google/android/gms/internal/vision/zzea$zze;->zznd:Lcom/google/android/gms/internal/vision/zzea$zze;

    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/vision/zzgs;->zza(Lcom/google/android/gms/internal/vision/zzic;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/vision/zzea$zze$zzb;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/vision/zzea$zze$zzb;-><init>(Lcom/google/android/gms/internal/vision/zzdz;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/vision/zzea$zze;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/zzea$zze;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
