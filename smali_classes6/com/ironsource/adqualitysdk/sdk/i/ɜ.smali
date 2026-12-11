.class public final Lcom/ironsource/adqualitysdk/sdk/i/ɜ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;


# instance fields
.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/s;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-nez p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/s;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;Lcom/ironsource/adqualitysdk/sdk/i/İ;)Lcom/ironsource/adqualitysdk/sdk/i/Ι;
    .locals 2

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    invoke-virtual {v0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;Lcom/ironsource/adqualitysdk/sdk/i/İ;)Lcom/ironsource/adqualitysdk/sdk/i/Ι;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/Ι;->ﾇ()Ljava/lang/Number;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;->ﾒ(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method
