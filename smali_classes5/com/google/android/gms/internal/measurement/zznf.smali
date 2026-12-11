.class public final Lcom/google/android/gms/internal/measurement/zznf;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fi/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/fi/j;"
    }
.end annotation


# static fields
.field private static zza:Lcom/google/android/gms/internal/measurement/zznf;


# instance fields
.field private final zzb:Lmyobfuscated/fi/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fi/j;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zznf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zznf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zznf;->zza:Lcom/google/android/gms/internal/measurement/zznf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zznh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zznh;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/d;->c(Ljava/lang/Object;)Lmyobfuscated/fi/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zznf;->zzb:Lmyobfuscated/fi/j;

    return-void
.end method

.method public static zza()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/zznf;->zza:Lcom/google/android/gms/internal/measurement/zznf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzni;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzni;->zza()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zznf;->zzb:Lmyobfuscated/fi/j;

    invoke-interface {v0}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzni;

    return-object v0
.end method
