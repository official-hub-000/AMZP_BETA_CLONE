.class public abstract Lmyobfuscated/uB/a;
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

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/uB/a;->a:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/uB/a;->b:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/uB/a;->c:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/uB/a;->d:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/uB/a;->e:Lmyobfuscated/s5/b;

    new-instance v0, Lmyobfuscated/s5/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/s5/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/uB/a;->f:Lmyobfuscated/s5/b;

    return-void
.end method

.method public static final a(Lmyobfuscated/CB/f;Ljava/util/ArrayList;Lmyobfuscated/ZA/l;Lmyobfuscated/lM/c;)Ljava/util/List;
    .locals 47

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-interface/range {p0 .. p0}, Lmyobfuscated/CB/f;->e()Lmyobfuscated/ZA/h;

    move-result-object v2

    sget-object v3, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v3

    new-instance v4, Lmyobfuscated/ZA/l;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v5, v6, v5, v6}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    invoke-virtual {v4, v5}, Lmyobfuscated/ZA/l;->e(Lmyobfuscated/ZA/l;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, Lmyobfuscated/ZA/h;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/ZA/g;->e(Lmyobfuscated/ZA/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nM/y;

    invoke-interface/range {p0 .. p0}, Lmyobfuscated/CB/f;->e()Lmyobfuscated/ZA/h;

    move-result-object v5

    const-string v6, "contentLayer"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cropRect"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "canvasSize"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Cl/b;->i0(Lmyobfuscated/nM/y;)Lmyobfuscated/EB/d;

    move-result-object v6

    invoke-static {v3, v0, v6}, Lmyobfuscated/ii/f;->q(Lmyobfuscated/nM/y;Lmyobfuscated/ZA/l;Lmyobfuscated/EB/d;)Lmyobfuscated/ZA/h;

    move-result-object v6

    if-eqz v1, :cond_1

    iget-object v8, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    if-eqz v8, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/nM/y;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    invoke-static {v1, v8}, Lmyobfuscated/ii/f;->z(Lmyobfuscated/lM/c;Lmyobfuscated/nM/y;)Lmyobfuscated/nM/o;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_3

    iget-object v9, v8, Lmyobfuscated/nM/o;->f:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    sget-object v10, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->CROP_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    invoke-virtual {v10}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "toString(...)"

    const-string v12, "randomUUID(...)"

    if-eqz v9, :cond_4

    iget-object v9, v8, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    :goto_3
    move-object v14, v9

    goto :goto_4

    :cond_4
    invoke-static {v12, v11}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_5

    sget-object v9, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->CROP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-static {v9, v1, v8}, Lmyobfuscated/ii/f;->Y(Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;Lmyobfuscated/lM/c;Lmyobfuscated/nM/o;)Lmyobfuscated/nM/N;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    :goto_5
    move-object/from16 v16, v1

    goto :goto_6

    :cond_5
    invoke-static {v12, v11}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_6
    invoke-static {v3}, Lmyobfuscated/Cl/b;->i0(Lmyobfuscated/nM/y;)Lmyobfuscated/EB/d;

    move-result-object v1

    iget-wide v8, v1, Lmyobfuscated/EB/d;->g:D

    iget-object v6, v6, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    move-wide/from16 v31, v8

    iget-wide v7, v6, Lmyobfuscated/ZA/l;->a:D

    move/from16 p1, v4

    move-object v9, v5

    iget-wide v4, v0, Lmyobfuscated/ZA/l;->a:D

    div-double/2addr v7, v4

    iget-wide v4, v6, Lmyobfuscated/ZA/l;->b:D

    move-wide/from16 v17, v4

    iget-wide v4, v0, Lmyobfuscated/ZA/l;->b:D

    div-double v4, v17, v4

    invoke-virtual {v9}, Lmyobfuscated/ZA/h;->a()Lmyobfuscated/ZA/g;

    move-result-object v0

    new-instance v6, Lmyobfuscated/ZA/g;

    move-object/from16 p3, v9

    move-object v13, v10

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v9, v10, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v0, v6}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v0

    invoke-static {v0, v7, v8, v4, v5}, Lmyobfuscated/WS/b;->Z(Lmyobfuscated/ZA/g;DD)Lmyobfuscated/ZA/g;

    move-result-object v0

    move-wide/from16 v17, v9

    invoke-static/range {v31 .. v32}, Lmyobfuscated/WS/b;->C(D)D

    move-result-wide v9

    invoke-static {v0, v9, v10}, Lmyobfuscated/WS/b;->Y(Lmyobfuscated/ZA/g;D)Lmyobfuscated/ZA/g;

    move-result-object v0

    new-instance v6, Lmyobfuscated/ZA/g;

    iget-wide v9, v1, Lmyobfuscated/EB/d;->a:D

    move-wide/from16 v25, v4

    iget-wide v4, v1, Lmyobfuscated/EB/d;->b:D

    invoke-direct {v6, v9, v10, v4, v5}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v6, v0}, Lmyobfuscated/ZA/g;->f(Lmyobfuscated/ZA/g;)Lmyobfuscated/ZA/g;

    move-result-object v0

    iget-wide v4, v0, Lmyobfuscated/ZA/g;->a:D

    iget-wide v9, v0, Lmyobfuscated/ZA/g;->b:D

    new-instance v33, Lmyobfuscated/EB/d;

    move-wide/from16 v23, v4

    iget-wide v4, v1, Lmyobfuscated/EB/d;->e:D

    iget-wide v0, v1, Lmyobfuscated/EB/d;->f:D

    const-wide/16 v42, 0x0

    const/16 v44, 0x4f

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    move-wide/from16 v40, v0

    move-wide/from16 v38, v4

    invoke-direct/range {v33 .. v44}, Lmyobfuscated/EB/d;-><init>(DDDDDI)V

    move-object/from16 v0, v33

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/x;->l(Lmyobfuscated/nM/y;Lmyobfuscated/EB/d;)Lmyobfuscated/nM/y;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->SHAPE:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v1}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "value"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lmyobfuscated/nM/N;->Companion:Lmyobfuscated/nM/J;

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->CROP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v33, Lmyobfuscated/nM/M;->Companion:Lmyobfuscated/nM/L;

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/ZA/h;->a()Lmyobfuscated/ZA/g;

    move-result-object v4

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->a:D

    sub-double v35, v4, v17

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/ZA/h;->a()Lmyobfuscated/ZA/g;

    move-result-object v4

    iget-wide v4, v4, Lmyobfuscated/ZA/g;->b:D

    sub-double v37, v4, v17

    move-object/from16 v4, p3

    iget-object v4, v4, Lmyobfuscated/ZA/h;->b:Lmyobfuscated/ZA/l;

    iget-wide v5, v4, Lmyobfuscated/ZA/l;->a:D

    move-object/from16 v17, v3

    iget-wide v3, v4, Lmyobfuscated/ZA/l;->b:D

    move-object/from16 p2, v0

    new-instance v0, Lmyobfuscated/oM/H;

    invoke-static {v12, v11}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "#FFFFFFFF"

    invoke-static {v12}, Lmyobfuscated/oM/r;->a(Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v12

    move-wide/from16 v41, v3

    const-string v3, "M0 0H1V1H0z"

    const/4 v4, 0x0

    invoke-direct {v0, v11, v3, v12, v4}, Lmyobfuscated/oM/H;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    new-instance v0, Lmyobfuscated/uM/s;

    const-string v3, "https://pastatic.picsart.com/cms-pastatic/hardcoded_identity_do_not_delete.svg"

    invoke-direct {v0, v1, v3}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v43, 0x0

    const v46, 0x6ffc2

    move-object/from16 v34, v0

    move-wide/from16 v39, v5

    invoke-static/range {v33 .. v46}, Lmyobfuscated/nM/L;->b(Lmyobfuscated/nM/L;Lmyobfuscated/uM/s;DDDDDLjava/util/List;I)Lmyobfuscated/nM/M;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v22, 0xcc

    const/16 v18, 0x0

    invoke-static/range {v15 .. v22}, Lmyobfuscated/nM/J;->b(Lmyobfuscated/nM/J;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v0

    move-object v1, v13

    sget-object v13, Lmyobfuscated/nM/o;->Companion:Lmyobfuscated/nM/k;

    invoke-virtual {v1}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    iget-object v1, v0, Lmyobfuscated/nM/N;->a:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/oM/X;

    invoke-direct {v4, v1}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lmyobfuscated/oM/X;

    invoke-direct {v5, v1}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v6, v1, [Lmyobfuscated/oM/X;

    aput-object v4, v6, p1

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-static {v6}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v37, 0x6f01

    const/16 v18, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-wide/from16 v21, v9

    move-wide/from16 v19, v23

    move-wide/from16 v23, v7

    invoke-static/range {v17 .. v37}, Lmyobfuscated/nM/m;->b(Lmyobfuscated/nM/m;ZDDDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/n;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0xcc

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v21}, Lmyobfuscated/nM/k;->a(Lmyobfuscated/nM/k;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/u;I)Lmyobfuscated/nM/o;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Lmyobfuscated/nM/y;

    aput-object v3, v5, p1

    aput-object v0, v5, v4

    aput-object p2, v5, v1

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lmyobfuscated/CB/b;Lmyobfuscated/nM/u;Lmyobfuscated/ZA/l;Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/vB/b;->c:Lmyobfuscated/s5/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/s5/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/nM/u;

    iget-object p0, p0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/xB/o;->f:Lmyobfuscated/u/i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/ZA/h;

    :goto_0
    move-object v6, p0

    move-object v1, p1

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v6}, Lmyobfuscated/vB/b;->b(Lmyobfuscated/nM/y;Lmyobfuscated/nM/u;Lmyobfuscated/lM/c;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/h;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_1
    move-object v1, p1

    :goto_2
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_2
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmyobfuscated/nM/s;Lmyobfuscated/tM/c;DDDDDDLcom/picsart/media/primitives/enums/BlendMode;I)Lmyobfuscated/nM/t;
    .locals 22

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v7, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-wide v9, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_2

    move-wide v11, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-wide v13, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p8

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-wide v15, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p10

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-wide/from16 v17, v4

    goto :goto_5

    :cond_5
    move-wide/from16 v17, p12

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    sget-object v0, Lmyobfuscated/qu/a;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    goto :goto_6

    :cond_6
    move-object/from16 v0, p14

    :goto_6
    sget-object v1, Lmyobfuscated/qu/a;->d:Lkotlin/collections/EmptyList;

    const-string v2, "<this>"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blendMode"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "animations"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    move-object/from16 v2, p1

    iget-object v3, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lmyobfuscated/uM/l;

    const/16 v21, 0x4000

    const/4 v6, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v21}, Lmyobfuscated/nM/s;->b(Lmyobfuscated/nM/s;Lmyobfuscated/uM/l;ZDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/t;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v3, 0x7ffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, v0

    move-object/from16 p9, v1

    move-object/from16 p3, v2

    move/from16 p10, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-static/range {p2 .. p10}, Lmyobfuscated/nM/t;->f(Lmyobfuscated/nM/t;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lmyobfuscated/tM/c;)Ljava/lang/String;
    .locals 2

    const-string v0, "ranges"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oM/U;

    iget-object v1, v1, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_2
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    return-object p0
.end method

.method public static final e(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)I
    .locals 1

    const-string v0, "ranges"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/uB/a;->d(Lmyobfuscated/tM/c;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    add-int/2addr p0, p1

    return p0
.end method
