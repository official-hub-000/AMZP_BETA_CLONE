.class public final Lmyobfuscated/so/p0;
.super Lmyobfuscated/so/T;


# instance fields
.field public final q:Lcom/picsart/chooser/shape/ShapeInfo;

.field public final r:Z


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/shape/ShapeInfo;)V
    .locals 16

    move-object/from16 v0, p1

    iget-boolean v13, v0, Lcom/picsart/chooser/shape/ShapeInfo;->c:Z

    sget-object v5, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    const-string v1, "shapeData"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceType"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/chooser/ItemType;->SHAPE:Lcom/picsart/chooser/ItemType;

    iget-wide v2, v0, Lcom/picsart/chooser/shape/ShapeInfo;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/chooser/shape/ShapeInfo;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v15, 0x1840

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lmyobfuscated/so/T;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZZI)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lmyobfuscated/so/p0;->q:Lcom/picsart/chooser/shape/ShapeInfo;

    iput-boolean v13, v0, Lmyobfuscated/so/p0;->r:Z

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/so/p0;->r:Z

    return v0
.end method

.method public final q()Lcom/picsart/chooser/shape/ShapeInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/p0;->q:Lcom/picsart/chooser/shape/ShapeInfo;

    return-object v0
.end method
