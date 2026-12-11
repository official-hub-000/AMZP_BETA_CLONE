.class public final Lcom/google/android/gms/internal/vision/zzea$zza;
.super Lcom/google/android/gms/internal/vision/zzgs;

# interfaces
.implements Lcom/google/android/gms/internal/vision/zzie;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/vision/zzea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zza"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/vision/zzea$zza$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/vision/zzgs<",
        "Lcom/google/android/gms/internal/vision/zzea$zza;",
        "Lcom/google/android/gms/internal/vision/zzea$zza$zza;",
        ">;",
        "Lcom/google/android/gms/internal/vision/zzie;"
    }
.end annotation


# static fields
.field private static volatile zzbd:Lcom/google/android/gms/internal/vision/zzil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/vision/zzil<",
            "Lcom/google/android/gms/internal/vision/zzea$zza;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzml:Lcom/google/android/gms/internal/vision/zzea$zza;


# instance fields
.field private zzbf:I

.field private zzmj:Ljava/lang/String;

.field private zzmk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/vision/zzea$zza;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/zzea$zza;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzml:Lcom/google/android/gms/internal/vision/zzea$zza;

    const-class v1, Lcom/google/android/gms/internal/vision/zzea$zza;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/vision/zzgs;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgs;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/vision/zzgs;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzmj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzmk:Ljava/lang/String;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/vision/zzea$zza;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zza;->zzn(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/vision/zzea$zza;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/zzea$zza;->zzo(Ljava/lang/String;)V

    return-void
.end method

.method public static zzcj()Lcom/google/android/gms/internal/vision/zzea$zza$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzml:Lcom/google/android/gms/internal/vision/zzea$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzgs;->zzge()Lcom/google/android/gms/internal/vision/zzgs$zza;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/vision/zzea$zza$zza;

    return-object v0
.end method

.method public static synthetic zzck()Lcom/google/android/gms/internal/vision/zzea$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzml:Lcom/google/android/gms/internal/vision/zzea$zza;

    return-object v0
.end method

.method private final zzn(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzbf:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzbf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzmj:Ljava/lang/String;

    return-void
.end method

.method private final zzo(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzbf:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzbf:I

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/zzea$zza;->zzmk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zza;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/vision/zzea$zza;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zza;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/vision/zzgs$zzc;

    sget-object p3, Lcom/google/android/gms/internal/vision/zzea$zza;->zzml:Lcom/google/android/gms/internal/vision/zzea$zza;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/vision/zzgs$zzc;-><init>(Lcom/google/android/gms/internal/vision/zzgs;)V

    sput-object p1, Lcom/google/android/gms/internal/vision/zzea$zza;->zzbd:Lcom/google/android/gms/internal/vision/zzil;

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
    sget-object p1, Lcom/google/android/gms/internal/vision/zzea$zza;->zzml:Lcom/google/android/gms/internal/vision/zzea$zza;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "zzbf"

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "zzmj"

    aput-object p2, p1, p3

    const-string p2, "zzmk"

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0008\u0000\u0002\u0008\u0001"

    sget-object p3, Lcom/google/android/gms/internal/vision/zzea$zza;->zzml:Lcom/google/android/gms/internal/vision/zzea$zza;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/vision/zzgs;->zza(Lcom/google/android/gms/internal/vision/zzic;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/vision/zzea$zza$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/vision/zzea$zza$zza;-><init>(Lcom/google/android/gms/internal/vision/zzdz;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/vision/zzea$zza;

    invoke-direct {p1}, Lcom/google/android/gms/internal/vision/zzea$zza;-><init>()V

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
