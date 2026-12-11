.class public final Lmyobfuscated/so/z0;
.super Lmyobfuscated/so/T;


# instance fields
.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/util/List;)V
    .locals 17

    const-string v0, "id"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v6}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/picsart/chooser/ItemType;->TEMPLATE:Lcom/picsart/chooser/ItemType;

    const/4 v15, 0x0

    const/16 v16, 0x5840

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move/from16 v14, p8

    invoke-direct/range {v1 .. v16}, Lmyobfuscated/so/T;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZZI)V

    move-object/from16 v0, p9

    iput-object v0, v1, Lmyobfuscated/so/z0;->q:Ljava/util/List;

    return-void
.end method
