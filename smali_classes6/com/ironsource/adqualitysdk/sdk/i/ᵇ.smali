.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;
.super Ljava/lang/Object;


# instance fields
.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ḷ;Lcom/ironsource/adqualitysdk/sdk/i/t0;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    iput-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ḷ;

    iput-object p2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/t0;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    iput-object p3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->ﻛ:Ljava/util/List;

    iput p4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->ﻐ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->ﾇ:Ljava/lang/Class;

    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    iget-object p3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    if-eqz p2, :cond_0

    const-class p2, Lcom/ironsource/adqualitysdk/sdk/i/t0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p3, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->ｋ:Ljava/lang/Class;

    return-object p1
.end method
