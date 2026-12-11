.class public final Lmyobfuscated/l60/A;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/picsart/subscription/ContinueButton;
    .locals 10

    new-instance v0, Lcom/picsart/subscription/ContinueButton;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v2, Lcom/picsart/subscription/ButtonStyle;->FILL:Lcom/picsart/subscription/ButtonStyle;

    new-instance v9, Lcom/picsart/subscription/TextConfig;

    const-string v3, ""

    invoke-direct {v9, v3, v3}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-direct/range {v0 .. v9}, Lcom/picsart/subscription/ContinueButton;-><init>(Ljava/util/List;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;)V

    return-object v0
.end method
