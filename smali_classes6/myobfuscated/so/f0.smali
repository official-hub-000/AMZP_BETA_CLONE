.class public Lmyobfuscated/so/f0;
.super Lmyobfuscated/so/T;


# instance fields
.field public final q:Lcom/picsart/chooser/MediaType;

.field public final r:Z

.field public final s:I

.field public final t:J

.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public final x:Lmyobfuscated/so/e0;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/picsart/chooser/ItemType;->MEDIA:Lcom/picsart/chooser/ItemType;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit16 v3, v1, 0x80

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p8

    :goto_1
    and-int/lit16 v5, v1, 0x100

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move/from16 v5, p9

    :goto_2
    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p10

    :goto_3
    and-int/lit16 v8, v1, 0x400

    if-eqz v8, :cond_4

    move v8, v4

    goto :goto_4

    :cond_4
    move/from16 v8, p11

    :goto_4
    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_5

    move v9, v4

    goto :goto_5

    :cond_5
    move/from16 v9, p12

    :goto_5
    and-int/lit16 v10, v1, 0x1000

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v4, p13

    :goto_6
    and-int/lit16 v10, v1, 0x2000

    if-eqz v10, :cond_7

    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p14

    :goto_7
    and-int/lit16 v12, v1, 0x4000

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p16

    :goto_8
    const v13, 0x8000

    and-int/2addr v13, v1

    const-string v14, ""

    if-eqz v13, :cond_9

    move-object v13, v14

    goto :goto_9

    :cond_9
    move-object/from16 v13, p17

    :goto_9
    const/high16 v15, 0x10000

    and-int/2addr v15, v1

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v14, p18

    :goto_a
    const/high16 v15, 0x20000

    and-int/2addr v15, v1

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p19

    :goto_b
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    if-eqz v16, :cond_c

    const/4 v7, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v7, p20

    :goto_c
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    if-eqz v16, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v1, p21

    :goto_d
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move/from16 p2, v3

    if-eqz v16, :cond_e

    const/4 v3, 0x0

    :goto_e
    move/from16 p8, v5

    goto :goto_f

    :cond_e
    move-object/from16 v3, p22

    goto :goto_e

    :goto_f
    const-string v5, "mediaType"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "itemType"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "id"

    move-object/from16 v16, v2

    move-object/from16 v2, p3

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "packageId"

    move-object/from16 v2, p4

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sourceType"

    move-object/from16 v2, p6

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "iconUrl"

    move-object/from16 v2, p7

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "duration"

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {v14, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x800

    move/from16 p16, p2

    move-object/from16 p10, p3

    move-object/from16 p11, p4

    move-object/from16 p12, p5

    move-object/from16 p13, p6

    move/from16 p17, p8

    move-object/from16 p14, v2

    move/from16 p23, v5

    move-object/from16 p18, v6

    move/from16 p21, v8

    move/from16 p22, v9

    move-object/from16 p20, v12

    move-object/from16 p15, v14

    move-object/from16 p19, v15

    move-object/from16 p9, v16

    move-object/from16 p8, p0

    invoke-direct/range {p8 .. p23}, Lmyobfuscated/so/T;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZZI)V

    move-object/from16 v2, p8

    move/from16 v5, p21

    iput-object v0, v2, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    iput-boolean v5, v2, Lmyobfuscated/so/f0;->r:Z

    iput v4, v2, Lmyobfuscated/so/f0;->s:I

    iput-wide v10, v2, Lmyobfuscated/so/f0;->t:J

    iput-object v13, v2, Lmyobfuscated/so/f0;->u:Ljava/lang/String;

    iput-object v7, v2, Lmyobfuscated/so/f0;->v:Ljava/lang/String;

    iput-object v1, v2, Lmyobfuscated/so/f0;->w:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/so/f0;->x:Lmyobfuscated/so/e0;

    return-void
.end method


# virtual methods
.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/so/f0;->r:Z

    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/so/f0;->t:J

    return-wide v0
.end method

.method public final r()Lcom/picsart/chooser/MediaType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    return-object v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/so/f0;->w:Ljava/lang/String;

    return-void
.end method
