.class public final Lcom/google/android/gms/internal/measurement/zzhm;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lmyobfuscated/fi/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fi/j;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzho;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzho;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/d;->b(Lmyobfuscated/fi/j;)Lmyobfuscated/fi/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzhm;->zza:Lmyobfuscated/fi/j;

    return-void
.end method

.method public static zza()Lcom/google/common/collect/ImmutableSetMultimap;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableSetMultimap;->of()Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object v0

    return-object v0
.end method
