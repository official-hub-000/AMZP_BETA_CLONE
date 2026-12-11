.class public final synthetic Lmyobfuscated/xB/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/xB/u;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/xB/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/xB/u;->a:Lmyobfuscated/xB/u;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.editor.integration.model.common.StrokePathParams"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "distance"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "lineCap"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "lineJoin"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "dashPattern"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "fill"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/xB/u;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 11

    sget-object v0, Lmyobfuscated/xB/w;->h:[Lmyobfuscated/ol0/d;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x3

    aget-object v4, v0, v3

    const/4 v5, 0x4

    aget-object v6, v0, v5

    const/4 v7, 0x5

    aget-object v8, v0, v7

    invoke-static {v8}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v8

    const/4 v9, 0x6

    aget-object v0, v0, v9

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v10, 0x7

    new-array v10, v10, [Lmyobfuscated/ol0/d;

    aput-object v2, v10, v1

    sget-object v1, Lmyobfuscated/sl0/x;->a:Lmyobfuscated/sl0/x;

    const/4 v2, 0x1

    aput-object v1, v10, v2

    const/4 v2, 0x2

    aput-object v1, v10, v2

    aput-object v4, v10, v3

    aput-object v6, v10, v5

    aput-object v8, v10, v7

    aput-object v0, v10, v9

    return-object v10
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lmyobfuscated/xB/u;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/xB/w;->h:[Lmyobfuscated/ol0/d;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v10, v5

    move-object v15, v10

    move-wide v11, v6

    move-wide v13, v11

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v6, v15

    move-object v7, v6

    :goto_0
    if-eqz v8, :cond_0

    const/16 p1, 0x0

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v4, 0x6

    aget-object v16, v2, v4

    move-object/from16 v3, v16

    check-cast v3, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v3, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmyobfuscated/xB/h;

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x5

    aget-object v4, v2, v3

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v3, v4, v6}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x4

    aget-object v4, v2, v3

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v3, v4, v5}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/picsart/media/primitives/enums/LineJoin;

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x3

    aget-object v4, v2, v3

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v3, v4, v15}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/picsart/media/primitives/enums/LineCap;

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v13

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v11

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x1

    aget-object v4, v2, p1

    check-cast v4, Lmyobfuscated/ol0/c;

    move/from16 v3, p1

    invoke-interface {v1, v0, v3, v4, v10}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/picsart/editor/integration/model/common/StrokePathType;

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_7
    move/from16 v3, p1

    move v8, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v8, Lmyobfuscated/xB/w;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/xB/w;-><init>(ILcom/picsart/editor/integration/model/common/StrokePathType;DDLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;Ljava/util/List;Lmyobfuscated/xB/h;)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/xB/u;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/xB/w;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/xB/u;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/xB/w;->h:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/xB/w;->a:Lcom/picsart/editor/integration/model/common/StrokePathType;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-wide v3, p2, Lmyobfuscated/xB/w;->b:D

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    const/4 v2, 0x2

    iget-wide v3, p2, Lmyobfuscated/xB/w;->c:D

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    const/4 v2, 0x3

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/xB/w;->d:Lcom/picsart/media/primitives/enums/LineCap;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/xB/w;->e:Lcom/picsart/media/primitives/enums/LineJoin;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/xB/w;->f:Ljava/util/List;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object p2, p2, Lmyobfuscated/xB/w;->g:Lmyobfuscated/xB/h;

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
