.class public final Lmyobfuscated/tj0/e;
.super Lmyobfuscated/pj0/a;


# instance fields
.field public final b:Lmyobfuscated/tj0/c;

.field public final c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

.field public final d:Lmyobfuscated/pj0/i;

.field public final e:Lmyobfuscated/pV/j;

.field public final f:Lmyobfuscated/pj0/g;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lmyobfuscated/tj0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/pj0/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pj0/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/tj0/e;->d:Lmyobfuscated/pj0/i;

    new-instance v0, Lmyobfuscated/pV/j;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/tj0/e;->e:Lmyobfuscated/pV/j;

    new-instance v0, Lmyobfuscated/pj0/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pj0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/tj0/e;->f:Lmyobfuscated/pj0/g;

    iput-object p1, p0, Lmyobfuscated/tj0/e;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    iput-object p2, p0, Lmyobfuscated/tj0/e;->b:Lmyobfuscated/tj0/c;

    return-void
.end method
