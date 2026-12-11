.class final Lcom/google/android/gms/ads/internal/util/zzk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbjx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbjy;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzs;Lcom/google/android/gms/internal/ads/zzbjy;Landroid/os/Bundle;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzk;->a:Lcom/google/android/gms/internal/ads/zzbjy;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/util/zzk;->b:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/util/zzk;->c:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/util/zzk;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzk;->a:Lcom/google/android/gms/internal/ads/zzbjy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbjy;->zzc()Lmyobfuscated/z/t;

    move-result-object v1

    new-instance v2, Lmyobfuscated/z/m;

    invoke-direct {v2, v1}, Lmyobfuscated/z/m;-><init>(Lmyobfuscated/z/t;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzk;->b:Landroid/os/Bundle;

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->d(Lmyobfuscated/z/m;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lmyobfuscated/z/m;->a()Lmyobfuscated/z/n;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/z/n;->a:Landroid/content/Intent;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/zzk;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzinp;->zza(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzk;->d:Landroid/net/Uri;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/z/n;->a(Landroid/content/Context;Landroid/net/Uri;)V

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbjy;->zzb(Landroid/app/Activity;)V

    return-void
.end method
