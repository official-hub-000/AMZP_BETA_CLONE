.class public final Lmyobfuscated/so/K;
.super Lmyobfuscated/so/f0;


# instance fields
.field public final y:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;II)V
    .locals 25

    const-string v0, "mediaType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/chooser/ItemType;->COLOR:Lcom/picsart/chooser/ItemType;

    sget-object v7, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    new-instance v0, Lmyobfuscated/so/e0;

    move/from16 v1, p4

    invoke-direct {v0, v1}, Lmyobfuscated/so/e0;-><init>(I)V

    const v24, 0xfef80

    const-string v5, "colors"

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v8, p2

    move-object/from16 v1, p0

    move/from16 v14, p3

    move-object/from16 v23, v0

    invoke-direct/range {v1 .. v24}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    iput v14, v1, Lmyobfuscated/so/K;->y:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;III)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/picsart/chooser/MediaType;->COLOR:Lcom/picsart/chooser/MediaType;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p3}, Lmyobfuscated/so/K;-><init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final t()I
    .locals 1

    iget v0, p0, Lmyobfuscated/so/K;->y:I

    return v0
.end method
