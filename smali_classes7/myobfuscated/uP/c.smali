.class public final Lmyobfuscated/uP/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tierType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upgradePlanes"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/uP/c;->a:Z

    iput-object p2, p0, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iput-object p3, p0, Lmyobfuscated/uP/c;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/uP/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/uP/c;->a:Z

    return v0
.end method
