.class public final Lmyobfuscated/so/m0;
.super Lmyobfuscated/so/T;


# instance fields
.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/image/ImageItem;ZZLjava/lang/String;I)V
    .locals 18

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move/from16 v16, v1

    goto :goto_0

    :cond_0
    move/from16 v16, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p10

    :goto_1
    const-string v1, "id"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceType"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iconUrl"

    move-object/from16 v8, p4

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/chooser/ItemType;->REPLAY:Lcom/picsart/chooser/ItemType;

    sget-object v1, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v1}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    const/16 v17, 0x1a40

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v13, p7

    move/from16 v15, p8

    invoke-direct/range {v2 .. v17}, Lmyobfuscated/so/T;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZZI)V

    iput-object v0, v2, Lmyobfuscated/so/m0;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/m0;->q:Ljava/lang/String;

    return-object v0
.end method
