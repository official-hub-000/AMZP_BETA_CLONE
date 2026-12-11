.class public final Lmyobfuscated/ZA/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/picsart/editor/foundation/PathElementType;

.field public final c:Lmyobfuscated/ZA/g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/editor/foundation/PathElementType;Lmyobfuscated/ZA/g;)V
    .locals 1

    const-string v0, "points"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startPoint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    iput-object p3, p0, Lmyobfuscated/ZA/c;->c:Lmyobfuscated/ZA/g;

    return-void
.end method

.method public static b(DDDDD)D
    .locals 14

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double v2, v0, v0

    mul-double v4, v2, v0

    mul-double v6, p0, p0

    mul-double v8, v6, p0

    mul-double v4, v4, p2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v12, p4, v10

    mul-double/2addr v12, v2

    mul-double/2addr v12, p0

    add-double/2addr v12, v4

    mul-double p0, p6, v10

    mul-double/2addr p0, v0

    mul-double/2addr p0, v6

    add-double/2addr p0, v12

    mul-double v0, p8, v8

    add-double/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/ZA/h;
    .locals 31

    move-object/from16 v0, p0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    move-wide v6, v3

    move-wide v8, v6

    move v10, v5

    move-wide v3, v1

    :goto_0
    int-to-double v11, v10

    const/16 v13, 0xa

    int-to-double v14, v13

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    div-double v14, v16, v14

    mul-double v18, v14, v11

    sget-object v11, Lcom/picsart/editor/foundation/PathElementType;->lineTo:Lcom/picsart/editor/foundation/PathElementType;

    iget-object v12, v0, Lmyobfuscated/ZA/c;->c:Lmyobfuscated/ZA/g;

    iget-object v14, v0, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    iget-object v15, v0, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    if-ne v15, v11, :cond_0

    move/from16 v28, v10

    iget-wide v10, v12, Lmyobfuscated/ZA/g;->a:D

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/ZA/g;

    move-wide/from16 v29, v6

    iget-wide v5, v15, Lmyobfuscated/ZA/g;->a:D

    move-wide/from16 v24, v10

    move-wide/from16 v20, v10

    move-wide/from16 v22, v18

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v25}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v5

    move-wide/from16 v18, v22

    iget-wide v10, v12, Lmyobfuscated/ZA/g;->b:D

    const/4 v7, 0x0

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ZA/g;

    iget-wide v14, v12, Lmyobfuscated/ZA/g;->b:D

    move-wide/from16 v24, v10

    move-wide/from16 v20, v10

    move-wide/from16 v18, v14

    invoke-static/range {v18 .. v25}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v10

    move-wide/from16 v16, v8

    goto/16 :goto_1

    :cond_0
    move-wide/from16 v29, v6

    move/from16 v28, v10

    move v7, v5

    sget-object v5, Lcom/picsart/editor/foundation/PathElementType;->quadCurveTo:Lcom/picsart/editor/foundation/PathElementType;

    const/4 v6, 0x1

    if-ne v15, v5, :cond_1

    iget-wide v10, v12, Lmyobfuscated/ZA/g;->a:D

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ZA/g;

    move-wide/from16 v20, v10

    iget-wide v10, v5, Lmyobfuscated/ZA/g;->a:D

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ZA/g;

    iget-wide v6, v5, Lmyobfuscated/ZA/g;->a:D

    sub-double v16, v16, v18

    mul-double v22, v16, v16

    mul-double v24, v18, v18

    mul-double v20, v20, v22

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    mul-double v10, v10, v26

    mul-double v10, v10, v16

    mul-double v10, v10, v18

    add-double v10, v10, v20

    mul-double v6, v6, v24

    add-double v5, v6, v10

    iget-wide v10, v12, Lmyobfuscated/ZA/g;->b:D

    const/4 v7, 0x0

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/ZA/g;

    move-wide/from16 v20, v5

    iget-wide v5, v12, Lmyobfuscated/ZA/g;->b:D

    const/4 v7, 0x1

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ZA/g;

    iget-wide v14, v7, Lmyobfuscated/ZA/g;->b:D

    mul-double v10, v10, v22

    mul-double v5, v5, v26

    mul-double v5, v5, v16

    mul-double v5, v5, v18

    add-double/2addr v5, v10

    mul-double v14, v14, v24

    add-double v10, v14, v5

    move-wide/from16 v16, v8

    move-wide/from16 v5, v20

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/picsart/editor/foundation/PathElementType;->curveTo:Lcom/picsart/editor/foundation/PathElementType;

    if-ne v15, v5, :cond_2

    iget-wide v5, v12, Lmyobfuscated/ZA/g;->a:D

    const/4 v7, 0x0

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/ZA/g;

    iget-wide v10, v10, Lmyobfuscated/ZA/g;->a:D

    const/4 v7, 0x1

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/ZA/g;

    move-wide/from16 v20, v5

    iget-wide v5, v15, Lmyobfuscated/ZA/g;->a:D

    const/4 v7, 0x2

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/ZA/g;

    move-wide/from16 v16, v8

    iget-wide v7, v15, Lmyobfuscated/ZA/g;->a:D

    move-wide/from16 v24, v5

    move-wide/from16 v26, v7

    move-wide/from16 v22, v10

    invoke-static/range {v18 .. v27}, Lmyobfuscated/ZA/c;->b(DDDDD)D

    move-result-wide v5

    iget-wide v7, v12, Lmyobfuscated/ZA/g;->b:D

    const/4 v10, 0x0

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/ZA/g;

    iget-wide v11, v11, Lmyobfuscated/ZA/g;->b:D

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/ZA/g;

    iget-wide v9, v15, Lmyobfuscated/ZA/g;->b:D

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/ZA/g;

    iget-wide v14, v14, Lmyobfuscated/ZA/g;->b:D

    move-wide/from16 v20, v7

    move-wide/from16 v24, v9

    move-wide/from16 v22, v11

    move-wide/from16 v26, v14

    invoke-static/range {v18 .. v27}, Lmyobfuscated/ZA/c;->b(DDDDD)D

    move-result-wide v10

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v8

    const-wide/16 v5, 0x0

    move-wide v10, v5

    :goto_1
    new-instance v7, Lmyobfuscated/ZA/g;

    invoke-direct {v7, v5, v6, v10, v11}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget-wide v5, v7, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget-wide v5, v7, Lmyobfuscated/ZA/g;->a:D

    move-wide/from16 v8, v29

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iget-wide v7, v7, Lmyobfuscated/ZA/g;->b:D

    move-wide/from16 v9, v16

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move/from16 v7, v28

    if-eq v7, v13, :cond_3

    add-int/lit8 v10, v7, 0x1

    move-wide v6, v5

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_3
    sub-double/2addr v5, v1

    sub-double/2addr v8, v3

    new-instance v7, Lmyobfuscated/ZA/h;

    new-instance v10, Lmyobfuscated/ZA/g;

    invoke-direct {v10, v1, v2, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v1, Lmyobfuscated/ZA/l;

    invoke-direct {v1, v5, v6, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-direct {v7, v10, v1}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Lmyobfuscated/ZA/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/ZA/c;

    iget-object v2, p0, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    iget-object v3, p1, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/ZA/c;->c:Lmyobfuscated/ZA/g;

    iget-object p1, p1, Lmyobfuscated/ZA/c;->c:Lmyobfuscated/ZA/g;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ZA/c;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ZA/c;->b:Lcom/picsart/editor/foundation/PathElementType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/ZA/c;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
