.class public final Lcom/ironsource/adqualitysdk/sdk/i/ʹ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ſ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 7

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->K:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﻏ:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;->ﾒ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﺙ()J

    move-result-wide v1

    const-string v3, "PUHP+wVR8/gZe9vwFU3g+gdB2PsE\n"

    const-string v4, "aSiinnYlkpU=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "wXp+UL1J9oykb2lLuwDxhaR7aU25DO3C8GFhWrwd/o/0\n"

    const-string v5, "hAgMP89pn+I=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;->ﾒ:Ljava/lang/Boolean;

    :goto_0
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱡ()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;->ﾇ:J

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﺙ()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;->ｋ:J

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʹ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;

    iget-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;->ﾇ:J

    sub-long v3, v1, v3

    iput-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;->ﻛ:J

    iget-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;->ｋ:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾞ;->ﻐ:J

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
