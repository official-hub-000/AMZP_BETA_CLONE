.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/zzbn;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "This class must be instantiated reflectively so that the default class loader can be used."
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzbn;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    const-string v1, ""

    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    move-result p1

    return p1
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 14

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b0(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/lz/e;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lmyobfuscated/lz/e;-><init>(ZI)V

    new-instance v2, Lmyobfuscated/n4/a;

    invoke-direct {v2, v1}, Lmyobfuscated/n4/a;-><init>(Lmyobfuscated/lz/e;)V

    invoke-static {v0, v2}, Lmyobfuscated/ii/g;->K(Landroid/content/Context;Lmyobfuscated/n4/a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "offline_ping_sender_work"

    invoke-static {p1, v0}, Landroidx/work/impl/utils/a;->d(Landroidx/work/impl/a;Ljava/lang/String;)Lmyobfuscated/n4/y;

    new-instance v1, Lmyobfuscated/x4/h;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v4, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    const-string v2, "networkType"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/x4/h;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lmyobfuscated/x4/h;-><init>(Landroid/net/NetworkRequest;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v2, v5, :cond_0

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_0

    :goto_1
    new-instance v2, Lmyobfuscated/n4/e;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    move-wide v11, v9

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/n4/e;-><init>(Lmyobfuscated/x4/h;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    new-instance v1, Lmyobfuscated/n4/t;

    const-class v3, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {v1, v3}, Lmyobfuscated/n4/E;-><init>(Ljava/lang/Class;)V

    iget-object v3, v1, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/w4/u;

    iput-object v2, v3, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/t;

    invoke-virtual {v0}, Lmyobfuscated/n4/E;->d()Lmyobfuscated/n4/F;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/u;

    invoke-virtual {p1, v0}, Lmyobfuscated/n4/D;->a(Lmyobfuscated/n4/F;)V

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    const-string v0, "Failed to instantiate WorkManager."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z
    .locals 13

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b0(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/lz/e;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lmyobfuscated/lz/e;-><init>(ZI)V

    new-instance v2, Lmyobfuscated/n4/a;

    invoke-direct {v2, v1}, Lmyobfuscated/n4/a;-><init>(Lmyobfuscated/lz/e;)V

    invoke-static {v0, v2}, Lmyobfuscated/ii/g;->K(Landroid/content/Context;Lmyobfuscated/n4/a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lmyobfuscated/x4/h;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v3, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    const-string v1, "networkType"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/x4/h;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lmyobfuscated/x4/h;-><init>(Landroid/net/NetworkRequest;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v1, v4, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_0

    :goto_1
    new-instance v1, Lmyobfuscated/n4/e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    move-wide v10, v8

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/n4/e;-><init>(Lmyobfuscated/x4/h;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "uri"

    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zza:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gws_query_id"

    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzb:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "image_url"

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzc:Ljava/lang/String;

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/work/a;

    invoke-direct {p2, v0}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p2}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    new-instance v0, Lmyobfuscated/n4/t;

    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {v0, v2}, Lmyobfuscated/n4/E;-><init>(Ljava/lang/Class;)V

    iget-object v2, v0, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w4/u;

    iput-object v1, v2, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    invoke-virtual {v0, p2}, Lmyobfuscated/n4/E;->q(Landroidx/work/a;)Lmyobfuscated/n4/E;

    move-result-object p2

    check-cast p2, Lmyobfuscated/n4/t;

    const-string v0, "offline_notification_work"

    invoke-virtual {p2, v0}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object p2

    check-cast p2, Lmyobfuscated/n4/t;

    invoke-virtual {p2}, Lmyobfuscated/n4/E;->d()Lmyobfuscated/n4/F;

    move-result-object p2

    check-cast p2, Lmyobfuscated/n4/u;

    :try_start_1
    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p1, p2}, Lmyobfuscated/n4/D;->a(Lmyobfuscated/n4/F;)V

    const/4 p1, 0x1

    return p1

    :catch_1
    move-exception v0

    move-object p1, v0

    const-string p2, "Failed to instantiate WorkManager."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method
