.class public final Lmyobfuscated/pj0/h;
.super Lmyobfuscated/pj0/a;


# instance fields
.field public final b:Lmyobfuscated/pj0/e;

.field public final c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

.field public final d:Lmyobfuscated/pj0/f;

.field public final e:Lmyobfuscated/pj0/g;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lmyobfuscated/pj0/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/pj0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pj0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/pj0/h;->d:Lmyobfuscated/pj0/f;

    new-instance v0, Lmyobfuscated/pj0/g;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pj0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/pj0/h;->e:Lmyobfuscated/pj0/g;

    iput-object p1, p0, Lmyobfuscated/pj0/h;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    iput-object p2, p0, Lmyobfuscated/pj0/h;->b:Lmyobfuscated/pj0/e;

    return-void
.end method
