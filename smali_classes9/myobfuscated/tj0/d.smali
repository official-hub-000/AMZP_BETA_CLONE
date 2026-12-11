.class public final Lmyobfuscated/tj0/d;
.super Lmyobfuscated/pj0/a;


# instance fields
.field public final b:Lmyobfuscated/tj0/c;

.field public final c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

.field public final d:Lmyobfuscated/pj0/f;

.field public final e:Lmyobfuscated/pj0/g;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lmyobfuscated/tj0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/pj0/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pj0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/tj0/d;->d:Lmyobfuscated/pj0/f;

    new-instance v0, Lmyobfuscated/pj0/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pj0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/tj0/d;->e:Lmyobfuscated/pj0/g;

    iput-object p1, p0, Lmyobfuscated/tj0/d;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    iput-object p2, p0, Lmyobfuscated/tj0/d;->b:Lmyobfuscated/tj0/c;

    return-void
.end method
