.class public final enum Lcom/ironsource/adqualitysdk/sdk/i/ˑ;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic ﻛ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

.field public static final enum ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

.field public static final enum ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

.field public static final enum ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ˑ;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    const-string v1, "KSVUEg==\n"

    const-string v2, "Z2oaV2RyXoM=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    const-string v3, "MemiEw1DddMg9bcCElJtxDc=\n"

    const-string v4, "ZbvjXV4TNIE=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    const-string v5, "5nBHgmlxvD/gekKNYG21KedhUoBtYA==\n"

    const-string v6, "tDUXzigy+WA=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;->ﻛ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;
    .locals 1

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    return-object p0
.end method

.method public static values()[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;
    .locals 1

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;->ﻛ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    invoke-virtual {v0}, [Lcom/ironsource/adqualitysdk/sdk/i/ˑ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    return-object v0
.end method

.method public static ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xe3a

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x17a99

    if-eq v0, v1, :cond_1

    const v1, 0x1aacd

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "T3zM\n"

    const-string v1, "IROiK8Vx2Ds=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "4hY4\n"

    const-string v1, "g2JUIk200xU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_2
    const-string v0, "SAY=\n"

    const-string v1, "OmqKMezh88Y=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    return-object p0

    :cond_5
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    return-object p0

    :cond_6
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    return-object p0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
