.class public abstract Lmyobfuscated/Ko/l;
.super Lmyobfuscated/Ko/g;


# instance fields
.field public final a:Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, "premiumSingleItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ko/l;->a:Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    iput-object p2, p0, Lmyobfuscated/Ko/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ko/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ko/l;->a:Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    return-object v0
.end method
