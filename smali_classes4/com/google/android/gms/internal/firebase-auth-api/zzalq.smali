.class final Lcom/google/android/gms/internal/firebase-auth-api/zzalq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/firebase-auth-api/zzamu;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzamd;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzamd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzalt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzalt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzalq;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzamd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzalv;

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzakw;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzakw;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/firebase-auth-api/zzamd;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzalq;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzamd;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzalv;-><init>([Lcom/google/android/gms/internal/firebase-auth-api/zzamd;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzalq;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzamd;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzamd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzalb;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-auth-api/zzamd;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzalq;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzamd;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zzamv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzamv<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzamx;->zza(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzalq;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzamd;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzamd;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-auth-api/zzama;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzama;->zzc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzamx;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzano;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzako;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzakm;

    move-result-object v0

    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzama;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzamc;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzami;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzano;Lcom/google/android/gms/internal/firebase-auth-api/zzakm;Lcom/google/android/gms/internal/firebase-auth-api/zzamc;)Lcom/google/android/gms/internal/firebase-auth-api/zzami;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzamm;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzamk;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzalo;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalm;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzamx;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzano;

    move-result-object v5

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzals;->zza:[I

    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzama;->zzb()Lcom/google/android/gms/internal/firebase-auth-api/zzamo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzako;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzakm;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzamb;->zza()Lcom/google/android/gms/internal/firebase-auth-api/zzalz;

    move-result-object v7

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzamg;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzama;Lcom/google/android/gms/internal/firebase-auth-api/zzamk;Lcom/google/android/gms/internal/firebase-auth-api/zzalm;Lcom/google/android/gms/internal/firebase-auth-api/zzano;Lcom/google/android/gms/internal/firebase-auth-api/zzakm;Lcom/google/android/gms/internal/firebase-auth-api/zzalz;)Lcom/google/android/gms/internal/firebase-auth-api/zzamg;

    move-result-object p1

    return-object p1
.end method
