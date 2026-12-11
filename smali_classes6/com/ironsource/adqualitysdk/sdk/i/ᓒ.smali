.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;

.field public final synthetic ｋ:Ljava/util/List;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;->ｋ:Ljava/util/List;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;->ﾇ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓒ;->ｋ:Ljava/util/List;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    const-string v3, "/hwoV7yTfSzzFjpbqYNqOdpR\n"

    const-string v4, "v39cPsr6CVU=\n"

    invoke-static {v3, v4, v1}, Lmyobfuscated/D0/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/İ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/İ;Ljava/lang/String;ZZLjava/util/List;)V

    return-void
.end method
