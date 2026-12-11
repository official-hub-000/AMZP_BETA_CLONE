.class public final Lmyobfuscated/tj0/b;
.super Lmyobfuscated/pj0/a;


# instance fields
.field public final b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

.field public final c:Lmyobfuscated/tj0/a;

.field public final d:Lmyobfuscated/pj0/c;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;Lmyobfuscated/tj0/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/pj0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pj0/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/tj0/b;->d:Lmyobfuscated/pj0/c;

    iput-object p1, p0, Lmyobfuscated/tj0/b;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    iput-object p2, p0, Lmyobfuscated/tj0/b;->c:Lmyobfuscated/tj0/a;

    return-void
.end method
