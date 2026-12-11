.class public final Lmyobfuscated/so/w0;
.super Lmyobfuscated/so/T;


# instance fields
.field public final q:Ljava/lang/String;

.field public r:Lcom/picsart/chooser/sticker/ModelType;

.field public final s:Lcom/picsart/chooser/sticker/FillType;

.field public final t:Ljava/lang/String;

.field public final u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V
    .locals 19

    move-object/from16 v0, p9

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_2

    const-string v2, ""

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p8

    :goto_2
    and-int/lit16 v2, v1, 0x200

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object/from16 v10, p10

    :goto_3
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_4

    move v14, v3

    goto :goto_4

    :cond_4
    move/from16 v14, p11

    :goto_4
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_5

    sget-object v2, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    goto :goto_5

    :cond_5
    move-object/from16 v2, p12

    :goto_5
    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_6

    sget-object v5, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    goto :goto_6

    :cond_6
    move-object/from16 v5, p13

    :goto_6
    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_7

    move-object v11, v4

    goto :goto_7

    :cond_7
    move-object/from16 v11, p14

    :goto_7
    and-int/lit16 v6, v1, 0x4000

    if-eqz v6, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v4, p15

    :goto_8
    const v6, 0x8000

    and-int/2addr v1, v6

    if-eqz v1, :cond_9

    move v13, v3

    goto :goto_9

    :cond_9
    move/from16 v13, p16

    :goto_9
    const-string v1, "id"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "packageId"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceType"

    move-object/from16 v12, p4

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iconUrl"

    move-object/from16 v15, p5

    invoke-static {v15, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clientId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "modelType"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fillType"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/chooser/ItemType;->STICKER:Lcom/picsart/chooser/ItemType;

    const/4 v12, 0x0

    const/16 v15, 0x1800

    move-object/from16 v0, p0

    move-object/from16 v16, v2

    move-object v2, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object v3, v6

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v15}, Lmyobfuscated/so/T;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZZI)V

    move-object/from16 v1, p9

    iput-object v1, v0, Lmyobfuscated/so/w0;->q:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, Lmyobfuscated/so/w0;->r:Lcom/picsart/chooser/sticker/ModelType;

    move-object/from16 v5, v17

    iput-object v5, v0, Lmyobfuscated/so/w0;->s:Lcom/picsart/chooser/sticker/FillType;

    move-object/from16 v4, v18

    iput-object v4, v0, Lmyobfuscated/so/w0;->t:Ljava/lang/String;

    iput-boolean v13, v0, Lmyobfuscated/so/w0;->u:Z

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/so/w0;->u:Z

    return v0
.end method

.method public final q()Lcom/picsart/chooser/sticker/ModelType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/w0;->r:Lcom/picsart/chooser/sticker/ModelType;

    return-object v0
.end method

.method public final r(Lcom/picsart/chooser/sticker/ModelType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/so/w0;->r:Lcom/picsart/chooser/sticker/ModelType;

    return-void
.end method
