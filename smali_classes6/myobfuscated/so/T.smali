.class public abstract Lmyobfuscated/so/T;
.super Lmyobfuscated/so/u;


# instance fields
.field public final l:I

.field public final m:I

.field public final n:Lcom/picsart/image/ImageItem;

.field public o:I

.field public final p:Z


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZZI)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p7

    :goto_0
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p10

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p12

    :goto_2
    and-int/lit16 v0, v0, 0x4000

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move/from16 v0, p14

    :goto_3
    const-string v2, "itemType"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "id"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageId"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceType"

    move-object/from16 v7, p5

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "iconUrl"

    move-object/from16 v8, p6

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v14, 0x80

    move-object v2, p0

    move-object/from16 v6, p4

    move/from16 v12, p13

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/so/u;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    move/from16 v3, p8

    iput v3, p0, Lmyobfuscated/so/T;->l:I

    move/from16 v3, p9

    iput v3, p0, Lmyobfuscated/so/T;->m:I

    move-object/from16 v3, p11

    iput-object v3, p0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    iput v1, p0, Lmyobfuscated/so/T;->o:I

    iput-boolean v0, p0, Lmyobfuscated/so/T;->p:Z

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    iget v0, p0, Lmyobfuscated/so/T;->m:I

    return v0
.end method

.method public final o()Lcom/picsart/image/ImageItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lmyobfuscated/so/T;->l:I

    return v0
.end method
