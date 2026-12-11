.class public final Lcom/ironsource/N9;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Lorg/json/JSONObject;

.field private final d:Lcom/ironsource/t;

.field private final e:Lcom/ironsource/t;

.field private final f:Lcom/ironsource/t;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/t;Lcom/ironsource/t;Lcom/ironsource/t;)V
    .locals 1

    const-string v0, "controllerUrl"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interstitialConfig"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedConfig"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/N9;->a:I

    iput-object p2, p0, Lcom/ironsource/N9;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/N9;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/ironsource/N9;->d:Lcom/ironsource/t;

    iput-object p5, p0, Lcom/ironsource/N9;->e:Lcom/ironsource/t;

    iput-object p6, p0, Lcom/ironsource/N9;->f:Lcom/ironsource/t;

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/N9;ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/t;Lcom/ironsource/t;Lcom/ironsource/t;ILjava/lang/Object;)Lcom/ironsource/N9;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/ironsource/N9;->a:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/ironsource/N9;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/ironsource/N9;->c:Lorg/json/JSONObject;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/ironsource/N9;->d:Lcom/ironsource/t;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/ironsource/N9;->e:Lcom/ironsource/t;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/ironsource/N9;->f:Lcom/ironsource/t;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/ironsource/N9;->a(ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/t;Lcom/ironsource/t;Lcom/ironsource/t;)Lcom/ironsource/N9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/ironsource/N9;->a:I

    return v0
.end method

.method public final a(ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/t;Lcom/ironsource/t;Lcom/ironsource/t;)Lcom/ironsource/N9;
    .locals 8

    const-string v0, "controllerUrl"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controllerConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interstitialConfig"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedConfig"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ironsource/N9;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ironsource/N9;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/t;Lcom/ironsource/t;Lcom/ironsource/t;)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->c:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final d()Lcom/ironsource/t;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->d:Lcom/ironsource/t;

    return-object v0
.end method

.method public final e()Lcom/ironsource/t;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->e:Lcom/ironsource/t;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ironsource/N9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ironsource/N9;

    iget v1, p0, Lcom/ironsource/N9;->a:I

    iget v3, p1, Lcom/ironsource/N9;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ironsource/N9;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/ironsource/N9;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ironsource/N9;->c:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/ironsource/N9;->c:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ironsource/N9;->d:Lcom/ironsource/t;

    iget-object v3, p1, Lcom/ironsource/N9;->d:Lcom/ironsource/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ironsource/N9;->e:Lcom/ironsource/t;

    iget-object v3, p1, Lcom/ironsource/N9;->e:Lcom/ironsource/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ironsource/N9;->f:Lcom/ironsource/t;

    iget-object p1, p1, Lcom/ironsource/N9;->f:Lcom/ironsource/t;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/ironsource/t;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->f:Lcom/ironsource/t;

    return-object v0
.end method

.method public final g()Lcom/ironsource/t;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->d:Lcom/ironsource/t;

    return-object v0
.end method

.method public final h()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->c:Lorg/json/JSONObject;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ironsource/N9;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/N9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ironsource/N9;->c:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/ironsource/N9;->d:Lcom/ironsource/t;

    invoke-virtual {v0}, Lcom/ironsource/t;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/ironsource/N9;->e:Lcom/ironsource/t;

    invoke-virtual {v2}, Lcom/ironsource/t;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/ironsource/N9;->f:Lcom/ironsource/t;

    invoke-virtual {v0}, Lcom/ironsource/t;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/ironsource/t;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->e:Lcom/ironsource/t;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/ironsource/N9;->a:I

    return v0
.end method

.method public final l()Lcom/ironsource/t;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/N9;->f:Lcom/ironsource/t;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/ironsource/N9;->a:I

    iget-object v1, p0, Lcom/ironsource/N9;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/N9;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/ironsource/N9;->d:Lcom/ironsource/t;

    iget-object v4, p0, Lcom/ironsource/N9;->e:Lcom/ironsource/t;

    iget-object v5, p0, Lcom/ironsource/N9;->f:Lcom/ironsource/t;

    const-string v6, ", controllerUrl="

    const-string v7, ", controllerConfig="

    const-string v8, "IronSourceAdsInitConfig(logLevel="

    invoke-static {v0, v8, v6, v1, v7}, Lmyobfuscated/qu/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interstitialConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardedConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
