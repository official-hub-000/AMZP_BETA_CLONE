.class public final Lmyobfuscated/l60/V1;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/picsart/subscription/SimpleButton;
    .locals 18

    new-instance v0, Lcom/picsart/subscription/SimpleButton;

    new-instance v1, Lcom/picsart/subscription/Paragraph;

    new-instance v2, Lcom/picsart/subscription/TextConfig;

    const-string v9, ""

    invoke-direct {v2, v9, v9}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v3, v9, v9}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v2, Lcom/picsart/subscription/Paragraph;

    new-instance v11, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v11, v9, v9}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v12, v9, v9}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v3, ""

    const-string v5, ""

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/picsart/subscription/SimpleButton;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-object v0
.end method
