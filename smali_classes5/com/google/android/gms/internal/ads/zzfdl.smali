.class final synthetic Lcom/google/android/gms/internal/ads/zzfdl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbn;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzfdl;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfdl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfdl;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfdl;->zza:Lcom/google/android/gms/internal/ads/zzfdl;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmyobfuscated/ki/v;
    .locals 7

    check-cast p1, Lmyobfuscated/G3/b;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfdn;

    const-string v2, ""

    invoke-direct {p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfdn;-><init>(Ljava/lang/String;I[B)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhcf;->zza(Ljava/lang/Object;)Lmyobfuscated/ki/v;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziij;->zzc()Lcom/google/android/gms/internal/ads/zziii;

    move-result-object v2

    iget-object p1, p1, Lmyobfuscated/G3/b;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/G3/c;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zziih;->zzc()Lcom/google/android/gms/internal/ads/zziig;

    move-result-object v4

    iget v5, v3, Lmyobfuscated/G3/c;->c:I

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zziig;->zza(I)Lcom/google/android/gms/internal/ads/zziig;

    iget-wide v5, v3, Lmyobfuscated/G3/c;->b:J

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zziig;->zzb(J)Lcom/google/android/gms/internal/ads/zziig;

    iget-wide v5, v3, Lmyobfuscated/G3/c;->a:J

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zziig;->zzc(J)Lcom/google/android/gms/internal/ads/zziig;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zziej;->zzbm()Lcom/google/android/gms/internal/ads/zziep;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zziih;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zziii;->zza(Lcom/google/android/gms/internal/ads/zziih;)Lcom/google/android/gms/internal/ads/zziii;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zziej;->zzbm()Lcom/google/android/gms/internal/ads/zziep;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zziij;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicu;->zzaN()[B

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfdn;

    invoke-direct {v2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfdn;-><init>(Ljava/lang/String;I[B)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcf;->zza(Ljava/lang/Object;)Lmyobfuscated/ki/v;

    move-result-object p1

    return-object p1
.end method
