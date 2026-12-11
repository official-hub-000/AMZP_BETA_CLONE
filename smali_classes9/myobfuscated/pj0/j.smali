.class public final Lmyobfuscated/pj0/j;
.super Lmyobfuscated/pj0/a;


# instance fields
.field public final b:Lmyobfuscated/pj0/e;

.field public final c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

.field public final d:Lmyobfuscated/pj0/i;

.field public final e:Lmyobfuscated/pV/j;

.field public final f:Lmyobfuscated/pj0/g;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lmyobfuscated/pj0/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/pj0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pj0/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/pj0/j;->d:Lmyobfuscated/pj0/i;

    new-instance v0, Lmyobfuscated/pV/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/pj0/j;->e:Lmyobfuscated/pV/j;

    new-instance v0, Lmyobfuscated/pj0/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pj0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/pj0/j;->f:Lmyobfuscated/pj0/g;

    iput-object p1, p0, Lmyobfuscated/pj0/j;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    iput-object p2, p0, Lmyobfuscated/pj0/j;->b:Lmyobfuscated/pj0/e;

    return-void
.end method
