.class public abstract Lmyobfuscated/vB/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/s5/b;

.field public static final b:Lmyobfuscated/s5/b;

.field public static final c:Lmyobfuscated/s5/b;

.field public static final d:Lmyobfuscated/s5/b;

.field public static final e:Lmyobfuscated/s5/b;

.field public static final f:Lmyobfuscated/s5/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/vB/b;->a:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/vB/b;->b:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/vB/b;->c:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/vB/b;->d:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/vB/b;->e:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/vB/b;->f:Lmyobfuscated/s5/b;

    return-void
.end method

.method public static final a(Lmyobfuscated/nM/y;Lmyobfuscated/nM/u;Lmyobfuscated/lM/c;Lmyobfuscated/EB/d;)Ljava/util/List;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "contentLayer"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/y;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    invoke-static {v2, v5}, Lmyobfuscated/ii/f;->z(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/nM/o;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    iget-object v4, v2, Lmyobfuscated/nM/o;->f:Ljava/lang/String;

    :cond_2
    sget-object v5, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->MASK_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v5}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v2, v2, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    :goto_2
    move-object v7, v2

    goto :goto_3

    :cond_3
    const-string v2, "randomUUID(...)"

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    sget-object v6, Lmyobfuscated/nM/o;->Companion:Lmyobfuscated/nM/k;

    invoke-virtual {v5}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v13, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    iget-wide v4, v3, Lmyobfuscated/EB/d;->a:D

    iget-wide v9, v3, Lmyobfuscated/EB/d;->b:D

    iget-object v2, v3, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v19, v16

    goto :goto_4

    :cond_4
    move-wide/from16 v19, v14

    :goto_4
    iget-object v2, v3, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :cond_5
    move-wide/from16 v21, v14

    iget-wide v14, v3, Lmyobfuscated/EB/d;->e:D

    move-wide/from16 v16, v4

    iget-wide v4, v3, Lmyobfuscated/EB/d;->f:D

    iget-wide v2, v3, Lmyobfuscated/EB/d;->g:D

    iget-object v11, v1, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/oM/X;

    invoke-direct {v0, v11}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v11

    move-object/from16 p2, v0

    new-instance v0, Lmyobfuscated/oM/X;

    invoke-direct {v0, v11}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    move-object/from16 p3, v0

    new-array v0, v11, [Lmyobfuscated/oM/X;

    const/16 v34, 0x0

    aput-object p2, v0, v34

    const/16 v35, 0x1

    aput-object p3, v0, v35

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v33, 0x6f01

    move-wide/from16 v23, v14

    const/4 v14, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-wide/from16 v27, v2

    move-wide/from16 v25, v4

    move-wide/from16 v15, v16

    move-wide/from16 v17, v9

    invoke-static/range {v13 .. v33}, Lmyobfuscated/nM/m;->b(Lmyobfuscated/nM/m;ZDDDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/n;

    move-result-object v0

    const/4 v13, 0x0

    const/16 v14, 0xcc

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v36, v11

    move-object v11, v0

    move/from16 v0, v36

    invoke-static/range {v6 .. v14}, Lmyobfuscated/nM/k;->a(Lmyobfuscated/nM/k;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/u;I)Lmyobfuscated/nM/o;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lmyobfuscated/nM/y;

    aput-object v2, v3, v34

    aput-object v1, v3, v35

    aput-object p0, v3, v0

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lmyobfuscated/nM/y;Lmyobfuscated/nM/u;Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/h;)Ljava/util/List;
    .locals 14

    move-object/from16 v0, p4

    const-string v1, "canvasSize"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Cl/b;->i0(Lmyobfuscated/nM/y;)Lmyobfuscated/EB/d;

    move-result-object v2

    move-object/from16 v1, p3

    invoke-static {v2, v0, v1}, Lmyobfuscated/Cl/b;->d(Lmyobfuscated/EB/d;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/EB/a;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/nM/y;->g()Lmyobfuscated/nM/i;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.picsart.media.objects.TransformProps"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/nM/V;

    invoke-interface {v3}, Lmyobfuscated/nM/V;->k()Lmyobfuscated/tM/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {v3}, Lmyobfuscated/nM/V;->t()Lmyobfuscated/tM/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, v1, Lmyobfuscated/EB/a;->a:Lmyobfuscated/ZA/h;

    iget-object v3, v1, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v8, v3, Lmyobfuscated/ZA/l;->a:D

    iget-wide v10, v0, Lmyobfuscated/ZA/l;->a:D

    div-double/2addr v8, v10

    div-double/2addr v8, v4

    iget-wide v3, v3, Lmyobfuscated/ZA/l;->b:D

    iget-wide v10, v0, Lmyobfuscated/ZA/l;->b:D

    div-double/2addr v3, v10

    div-double/2addr v3, v6

    iget-object v0, v2, Lmyobfuscated/EB/d;->c:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v5, v2, Lmyobfuscated/EB/d;->d:Ljava/lang/Double;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v7, 0x0

    const/16 v9, 0x73

    const-wide/16 v5, 0x0

    move-object v3, v0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/EB/d;->a(Lmyobfuscated/EB/d;Ljava/lang/Double;Ljava/lang/Double;DDI)Lmyobfuscated/EB/d;

    move-result-object v0

    new-instance v2, Lmyobfuscated/EB/d;

    const-wide/16 v3, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x73

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/EB/d;-><init>(DDDDDI)V

    if-nez p5, :cond_2

    new-instance v3, Lmyobfuscated/ZA/h;

    sget-object v4, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v4

    new-instance v5, Lmyobfuscated/ZA/l;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v6, v7, v6, v7}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-direct {v3, v4, v5}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    goto :goto_0

    :cond_2
    move-object/from16 v3, p5

    :goto_0
    invoke-static {p1}, Lmyobfuscated/ii/f;->D(Lmyobfuscated/nM/u;)Lmyobfuscated/ZA/l;

    move-result-object v4

    iget-object v9, v1, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    const-string v1, "itemSize"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ZA/l;

    iget-wide v5, v9, Lmyobfuscated/ZA/l;->a:D

    iget-object v7, v3, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v10, v7, Lmyobfuscated/ZA/l;->a:D

    mul-double/2addr v10, v5

    iget-wide v12, v9, Lmyobfuscated/ZA/l;->b:D

    iget-wide v7, v7, Lmyobfuscated/ZA/l;->b:D

    mul-double/2addr v7, v12

    invoke-direct {v1, v10, v11, v7, v8}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v7, Lmyobfuscated/ZA/g;

    iget-object v3, v3, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    iget-wide v10, v3, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v5, v10

    iget-wide v10, v3, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v12, v10

    invoke-direct {v7, v5, v6, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v5, Lmyobfuscated/EB/a;

    new-instance v6, Lmyobfuscated/ZA/h;

    invoke-direct {v6, v7, v1}, Lmyobfuscated/ZA/h;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/EB/a;-><init>(Lmyobfuscated/ZA/h;DLmyobfuscated/ZA/l;ZZ)V

    sget-object v1, Lcom/picsart/media/objects/Layer$Type;->IMAGE:Lcom/picsart/media/objects/Layer$Type;

    invoke-static {v5, v4, v1}, Lmyobfuscated/Cl/b;->j0(Lmyobfuscated/EB/a;Lmyobfuscated/ZA/l;Lcom/picsart/media/objects/Layer$Type;)Lmyobfuscated/EB/d;

    move-result-object v6

    iget-wide v3, v6, Lmyobfuscated/EB/d;->e:D

    iget-wide v7, v0, Lmyobfuscated/EB/d;->e:D

    div-double v9, v3, v7

    iget-wide v3, v6, Lmyobfuscated/EB/d;->f:D

    iget-wide v7, v0, Lmyobfuscated/EB/d;->f:D

    div-double v11, v3, v7

    const/16 v13, 0x4f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lmyobfuscated/EB/d;->a(Lmyobfuscated/EB/d;Ljava/lang/Double;Ljava/lang/Double;DDI)Lmyobfuscated/EB/d;

    move-result-object v1

    invoke-static {p0, v2}, Lmyobfuscated/Ck0/x;->l(Lmyobfuscated/nM/y;Lmyobfuscated/EB/d;)Lmyobfuscated/nM/y;

    move-result-object p0

    invoke-static {p1, v1}, Lmyobfuscated/Ck0/x;->l(Lmyobfuscated/nM/y;Lmyobfuscated/EB/d;)Lmyobfuscated/nM/y;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nM/u;

    move-object/from16 v1, p2

    invoke-static {p0, p1, v1, v0}, Lmyobfuscated/vB/b;->a(Lmyobfuscated/nM/y;Lmyobfuscated/nM/u;Lmyobfuscated/lM/c;Lmyobfuscated/EB/d;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
