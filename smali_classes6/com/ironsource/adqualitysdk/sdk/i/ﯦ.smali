.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;


# instance fields
.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ĺ;

.field public final synthetic ﻛ:Ljava/lang/String;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻛ:Ljava/lang/String;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ĺ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;-><init>()V

    return-void
.end method

.method public static ﾒ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "3IXF\n"

    const-string v2, "ueumkwYM14Q=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    const-string p0, "q0U=\n"

    const-string v2, "wjOcLppNo9U=\n"

    invoke-static {p0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "S6hCOQ==\n"

    const-string v3, "OMkuTYSHYOI=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﻐ:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    array-length v2, p0

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x1f

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8b

    if-ne v2, v3, :cond_2

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/э;->ﾇ([B)[B

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "lLO8eN0=\n"

    const-string v4, "wef6VeVPYHg=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_1
    const-string v2, "evfSYcGnDO0=\n"

    const-string v3, "KJK/DrXCSK8=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "kLgt8Vfjohazpj7qTK2sWLKwNu5Vpq9Ypasm8kqirw==\n"

    const-string v4, "1cpfniXDy3g=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0
.end method


# virtual methods
.method public final ﾒ()V
    .locals 11

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﾇ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻛ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ĺ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/⁀;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/⁀;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ὶ;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾇ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v5, :cond_0

    invoke-virtual {p0, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮄ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    iget v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:I

    const/16 v8, 0xc8

    if-ne v7, v8, :cond_3

    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾒ:Ljava/lang/String;

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "GXo0wvIY1/E=\n"

    const-string v8, "TCkZg6Fbnrg=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v6, "WjtlGFy9agg=\n"

    const-string v7, "CF4IdyjYLko=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "VMOfoDeNL8N0ho+mPJQ1wTDAjr0j3Q==\n"

    const-string v9, "EKb80k79W6Y=\n"

    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "9suTpTYQ6hyliJWlNBDvG7KIn6MjA/A=\n"

    const-string v9, "1qj8y0Jxg3I=\n"

    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;

    invoke-direct {v6, v3, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ĺ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    return-void

    :catch_0
    move-exception v6

    goto/16 :goto_2

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    iget-object v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

    invoke-virtual {v7, v2, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "EvGq2S0W0iNd6a4=\n"

    const-string v10, "PJ3Lqlljokc=\n"

    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;

    invoke-direct {v7, v3, v2, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ĺ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    return-void

    :cond_2
    const-string v6, "vNnG+NOj4jM=\n"

    const-string v7, "7ryrl6fGpnE=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Ns5KQOPth3EdgRpU6eCKfByBDEf/4cU=\n"

    const-string v9, "eKFqNZCM5R0=\n"

    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;

    invoke-direct {v6, v3, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ĺ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    return-void

    :cond_3
    if-eqz v6, :cond_5

    iget-object v7, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    iget v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:I

    const/16 v8, 0x193

    if-eq v7, v8, :cond_4

    const/16 v8, 0x194

    if-ne v7, v8, :cond_5

    :cond_4
    const/4 v7, 0x1

    goto :goto_0

    :cond_5
    move v7, v4

    :goto_0
    iget-object v8, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    iget-object v8, v8, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/⁀;

    iget-object v8, v8, Lcom/ironsource/adqualitysdk/sdk/i/⁀;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ὶ;

    invoke-virtual {v8}, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾒ()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {p0, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;)V

    return-void

    :cond_6
    if-eqz v7, :cond_7

    const-string v8, "tHp/pA==\n"

    const-string v9, "0RQJiwc/KeM=\n"

    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    iput-boolean v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;->ﻐ:Z

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-virtual {v6, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;)Ljava/lang/String;

    return-void

    :cond_7
    if-eqz v7, :cond_8

    const-string v7, "kZT7mXS2wg+eifc=\n"

    const-string v8, "++eU91rRuCE=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    iput-boolean v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;->ﻏ:Z

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-virtual {v6, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;)Ljava/lang/String;

    return-void

    :cond_8
    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    iget v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:I

    goto :goto_1

    :cond_9
    const/4 v6, -0x1

    :goto_1
    const-string v7, "N1PeNSKKCeE=\n"

    const-string v8, "ZTazWlbvTaM=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "3cVwJAiC0yT+0HogBIiUYg==\n"

    const-string v10, "m6QZSG3m80I=\n"

    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "O4CsXr8pyNw3w7BOu30=\n"

    const-string v10, "F6DfKt5dva8=\n"

    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;

    invoke-direct {v6, v3, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ĺ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_2
    iget-object v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    iget-object v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/⁀;

    iget-object v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/⁀;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ὶ;

    invoke-virtual {v7}, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾒ()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p0, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;)V

    goto :goto_3

    :cond_a
    const-string v1, "fhXBSMASTfs=\n"

    const-string v7, "LHCsJ7R3Cbk=\n"

    invoke-static {v1, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "XTynex5BWFRsOrx6C0FNVHUhoXFMMktDcSCyNAoTUFw4\n"

    const-string v8, "GE7VFGxhPzE=\n"

    invoke-static {v7, v8, v0}, Lmyobfuscated/D0/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;

    invoke-direct {v0, v3, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﭠ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ĺ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;)V
    .locals 2

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/⁀;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/⁀;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ὶ;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;

    invoke-direct {v1, p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﯦ;Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;)V

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
