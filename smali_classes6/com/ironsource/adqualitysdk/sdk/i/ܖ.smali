.class public final Lcom/ironsource/adqualitysdk/sdk/i/ܖ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ڔ;

.field public final synthetic ｋ:Landroid/content/Intent;

.field public final synthetic ﾇ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ڔ;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ڔ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ﾇ:Landroid/content/Context;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ｋ:Landroid/content/Intent;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 10

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ڔ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺪ;

    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﻐ:Ljava/util/List;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ﾇ:Landroid/content/Context;

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ｋ:Landroid/content/Intent;

    iget-object v7, v0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ʏ;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v5, v8, v0

    const/4 v0, 0x2

    aput-object v6, v8, v0

    invoke-static {v7, v4, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ʏ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;

    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺪ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;Lcom/ironsource/adqualitysdk/sdk/i/ﹲ;Lcom/ironsource/adqualitysdk/sdk/i/İ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/Ι;

    return-void
.end method
