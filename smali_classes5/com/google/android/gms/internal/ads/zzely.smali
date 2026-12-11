.class public final Lcom/google/android/gms/internal/ads/zzely;
.super Ljava/lang/Object;


# instance fields
.field private final zza:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzely;->zza:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza(Z)Lmyobfuscated/ki/v;
    .locals 8

    :try_start_0
    new-instance v0, Lmyobfuscated/G3/a;

    invoke-direct {v0, p1}, Lmyobfuscated/G3/a;-><init>(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzely;->zza:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/C3/a;->a:Lmyobfuscated/C3/a;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/C3/a;->a()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const/4 v6, 0x5

    const/4 v7, 0x0

    if-lt v5, v6, :cond_1

    new-instance v1, Lmyobfuscated/G3/d;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/G3/d;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    if-lt v2, v4, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/C3/a;->a()I

    move-result v3

    :cond_2
    const/4 v1, 0x4

    if-ne v3, v1, :cond_3

    new-instance v1, Lmyobfuscated/G3/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/G3/d;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_4

    new-instance v7, Landroidx/privacysandbox/ads/adservices/java/topics/TopicsManagerFutures$Api33Ext4JavaImpl;

    invoke-direct {v7, v1}, Landroidx/privacysandbox/ads/adservices/java/topics/TopicsManagerFutures$Api33Ext4JavaImpl;-><init>(Landroidx/privacysandbox/ads/adservices/topics/TopicsManagerImplCommon;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Landroidx/privacysandbox/ads/adservices/java/topics/TopicsManagerFutures$Api33Ext4JavaImpl;->s0(Lmyobfuscated/G3/a;)Lmyobfuscated/ki/v;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhcf;->zzc(Ljava/lang/Throwable;)Lmyobfuscated/ki/v;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhcf;->zzc(Ljava/lang/Throwable;)Lmyobfuscated/ki/v;

    move-result-object p1

    return-object p1
.end method
