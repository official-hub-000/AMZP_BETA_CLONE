.class public final Lcom/ironsource/adqualitysdk/sdk/i/ї;
.super Ljava/lang/Object;


# instance fields
.field public final ﻐ:Ljava/lang/String;

.field public final ﻛ:I

.field public final ｋ:Ljava/lang/String;

.field public final ﾇ:Ljava/lang/String;

.field public final ﾒ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﾒ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ｋ:Ljava/lang/String;

    iput p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﻛ:I

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﻐ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﾒ:Ljava/lang/String;

    const-string v2, "3Q==\n"

    const-string v3, "84nBo/uexTg=\n"

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/D0/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﾇ:Ljava/lang/String;

    const-string v2, "iw==\n"

    const-string v3, "o8FUw/AgaYA=\n"

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/D0/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ｋ:Ljava/lang/String;

    const-string v2, "uQ==\n"

    const-string v3, "g4ZjiyviWQI=\n"

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/D0/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﻛ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "CQ==\n"

    const-string v2, "IK0eEXbC7o8=\n"

    invoke-static {v1, v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﻐ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "1xw=\n"

    const-string v2, "9yCIabdG4Jk=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﻐ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "yg==\n"

    const-string v2, "9Mo11pn2u1M=\n"

    invoke-static {v1, v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
