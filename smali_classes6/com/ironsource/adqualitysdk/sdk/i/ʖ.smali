.class public final Lcom/ironsource/adqualitysdk/sdk/i/ʖ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ǐ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ʏ;

.field public final synthetic ﻛ:Ljava/util/List;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;

.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﺪ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ʏ;Lcom/ironsource/adqualitysdk/sdk/i/ﺪ;Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;Lcom/ironsource/adqualitysdk/sdk/i/İ;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ʏ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﺪ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﻛ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/Ǐ;Landroid/media/MediaPlayer;II)Z
    .locals 7

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﺪ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ʏ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʖ;->ﻛ:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    const/4 v6, 0x1

    aput-object p1, v5, v6

    const/4 p1, 0x2

    aput-object p2, v5, p1

    const/4 p1, 0x3

    aput-object p3, v5, p1

    const/4 p1, 0x4

    aput-object p4, v5, p1

    invoke-static {v3, v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ʏ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;

    invoke-virtual {v0, v1, p2, v2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺪ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;Lcom/ironsource/adqualitysdk/sdk/i/İ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/Ι;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ι;->ﾒ()Z

    move-result p1

    return p1
.end method
