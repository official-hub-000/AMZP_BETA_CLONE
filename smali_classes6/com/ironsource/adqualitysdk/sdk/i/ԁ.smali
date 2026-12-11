.class public final Lcom/ironsource/adqualitysdk/sdk/i/ԁ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

.field public final synthetic ﻛ:Z

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    iput-boolean p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ﻛ:Z

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ח;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->ﻛ:Z

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ｋ:Ljava/lang/String;

    iput-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﾒ:Ljava/lang/String;

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﻛ:Ljava/lang/String;

    iput-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﾇ:Ljava/lang/String;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﻐ:Ljava/lang/String;

    iput-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ｋ:Ljava/lang/String;

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ｋ()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﻛ:Ljava/lang/String;

    const-string v3, "4d9JFOR7Yg==\n"

    const-string v4, "pJEIVqg+Jv4=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﻛ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "GLL57+bWBiA=\n"

    const-string v4, "XPuqrqSaQ2Q=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﻛ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﭴ:Ljava/lang/String;

    iput-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﻛ:Ljava/lang/String;

    :cond_1
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﻏ:Ljava/lang/String;

    iput-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﻐ:Ljava/lang/String;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﺙ:Ljava/lang/String;

    iput-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﻏ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;->ｋ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﺙ:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ח;->ﮐ:Z

    :cond_2
    return-void
.end method
