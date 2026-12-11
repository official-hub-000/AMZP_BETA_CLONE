.class public final synthetic Lmyobfuscated/BF/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/BF/j;->a:I

    iput-object p1, p0, Lmyobfuscated/BF/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BF/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BF/j;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BF/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ck0/e;Lmyobfuscated/k0/m;II)V
    .locals 0

    iput p6, p0, Lmyobfuscated/BF/j;->a:I

    iput-object p1, p0, Lmyobfuscated/BF/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BF/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BF/j;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BF/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Ljava/lang/Float;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lmyobfuscated/BF/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BF/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BF/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BF/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BF/j;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/BF/j;->a:I

    const/4 v3, 0x0

    const-string v4, "safeMaskBuffer"

    const/4 v6, 0x3

    const/4 v7, 0x4

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x1

    iget-object v12, v0, Lmyobfuscated/BF/j;->c:Ljava/lang/Object;

    iget-object v13, v0, Lmyobfuscated/BF/j;->e:Ljava/lang/Object;

    iget-object v14, v0, Lmyobfuscated/BF/j;->b:Ljava/lang/Object;

    iget-object v15, v0, Lmyobfuscated/BF/j;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v15

    check-cast v16, Lmyobfuscated/wF/b;

    move-object/from16 v17, v14

    check-cast v17, Lmyobfuscated/Qk0/c;

    move-object/from16 v18, v13

    check-cast v18, Lmyobfuscated/Qk0/a;

    move-object/from16 v19, v12

    check-cast v19, Lmyobfuscated/k0/m;

    move-object/from16 v20, p1

    check-cast v20, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lmyobfuscated/Y/b;->N(I)I

    move-result v21

    invoke-static/range {v16 .. v21}, Lmyobfuscated/vv/C;->a(Lmyobfuscated/wF/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v10

    :pswitch_0
    check-cast v15, Lmyobfuscated/e8/b;

    check-cast v14, Landroid/util/Size;

    check-cast v13, Landroid/graphics/Bitmap;

    check-cast v12, Lmyobfuscated/Q5/e;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BQ/h;

    move-object/from16 v10, p2

    check-cast v10, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v5, "safeSourceValue"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "maskValue"

    invoke-static {v10, v4, v7}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v4

    iput-object v4, v15, Lmyobfuscated/e8/b;->e:Lmyobfuscated/BQ/g;

    const-string v4, "sourceSize"

    invoke-static {v1, v4, v7}, Lmyobfuscated/fD/b;->j(Lmyobfuscated/BQ/h;Ljava/lang/String;I)Lcom/picsart/picore/RXGraph/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/picore/RXGraph/i;->c()Lmyobfuscated/CQ/g;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/picore/RXGraph/i;->a()Lmyobfuscated/CQ/g;

    move-result-object v10

    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v5, v10, v3, v2}, Lmyobfuscated/fD/a;->b(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    const-string v7, "index"

    invoke-direct {v10, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/picore/RXGraph/i;->a()Lmyobfuscated/CQ/g;

    move-result-object v5

    move/from16 v24, v11

    new-instance v11, Lkotlin/Pair;

    const/16 v25, 0x0

    const-string v9, "input0"

    invoke-direct {v11, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/picore/RXGraph/i;->c()Lmyobfuscated/CQ/g;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const/16 v26, 0x2

    const-string v8, "input1"

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v6, [Lkotlin/Pair;

    aput-object v10, v4, v25

    aput-object v11, v4, v24

    aput-object v5, v4, v26

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "inputSwitch"

    const-string v10, "InputSwitch"

    invoke-static {v5, v10, v4, v2}, Lcom/picsart/picore/RXGraph/Factory;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v4

    const/16 v11, 0x7d0

    move/from16 v27, v6

    const/4 v6, 0x6

    invoke-static {v11, v6, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v11

    sget-object v6, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    const-string v0, "output"

    move-object/from16 v28, v14

    invoke-virtual {v4, v0, v6}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v14

    invoke-static {v14, v11, v3, v2}, Lmyobfuscated/fD/a;->b(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v11

    const/16 v14, 0xbb8

    move-object/from16 v29, v12

    const/4 v12, 0x6

    invoke-static {v14, v12, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v14

    invoke-virtual {v4, v0, v6}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v4

    invoke-static {v4, v14, v3, v2}, Lmyobfuscated/fD/a;->b(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/CQ/g;

    move-result-object v4

    invoke-static {v11, v4}, Lmyobfuscated/fD/a;->c(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/g;

    move-result-object v4

    const-string v6, "device"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    move/from16 v14, v26

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v23, v2

    move/from16 v2, v25

    :goto_0
    if-ge v2, v14, :cond_0

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v14, 0x2

    goto :goto_0

    :cond_0
    move/from16 v2, v25

    invoke-virtual {v12, v2, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v2, "x"

    const-string v11, "y"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v21

    move/from16 v2, v24

    invoke-virtual {v12, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/16 v26, 0x2

    aget-object v2, v2, v26

    invoke-static {v2}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v17

    const-string v18, "Add"

    const-wide v19, -0x74a25a7dfb35c12fL    # -6.31825747002544E-254

    move-object/from16 v22, v12

    invoke-static/range {v17 .. v23}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    move-object/from16 v4, v23

    sget-object v11, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v0, v11}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    const/4 v7, 0x6

    invoke-static {v2, v7, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13

    invoke-static {v2, v7, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x15

    invoke-static {v2, v7, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    const-string v8, "input2"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v8, v2, [Lkotlin/Pair;

    const/16 v25, 0x0

    aput-object v12, v8, v25

    const/16 v24, 0x1

    aput-object v14, v8, v24

    const/4 v14, 0x2

    aput-object v9, v8, v14

    aput-object v7, v8, v27

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v10, v2, v4}, Lcom/picsart/picore/RXGraph/Factory;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    invoke-virtual {v2, v0, v11}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v14, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x2

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v5, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v7, "source"

    const-string v8, "radius"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v21

    const/4 v7, 0x1

    invoke-virtual {v5, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/16 v26, 0x2

    aget-object v2, v2, v26

    invoke-static {v2}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v17

    const-string v18, "HighPass"

    const-wide v19, -0x5e973daebb4c9490L

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v23}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v4, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v0, v4}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    sget-object v5, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "input"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v21

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/16 v26, 0x2

    aget-object v2, v2, v26

    invoke-static {v2}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v17

    const-string v18, "Invert"

    const-wide v19, -0xb0bc7681bb409d0L    # -2.37203134280057E255

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v23}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    const/16 v2, 0xb

    const/4 v7, 0x6

    invoke-static {v2, v7, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v4}, Lmyobfuscated/fD/d;->y(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/BQ/i;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    iget-object v2, v15, Lmyobfuscated/e8/b;->e:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_2

    const-string v4, "maskedValue"

    const/16 v5, 0x10

    invoke-static {v1, v0, v2, v4, v5}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual/range {v28 .. v28}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual/range {v28 .. v28}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v7, 0x0

    invoke-direct {v2, v4, v5, v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v2, v15, Lmyobfuscated/e8/b;->g:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v4, "eraseMask"

    const/4 v5, 0x4

    invoke-static {v2, v4, v5}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iput-object v2, v15, Lmyobfuscated/e8/b;->h:Lmyobfuscated/BQ/g;

    const-string v2, "originalValue"

    const/16 v4, 0xc

    invoke-static {v13, v2, v3, v4}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v2

    const/4 v7, 0x6

    invoke-static {v0, v3, v7}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v4

    iget-object v5, v15, Lmyobfuscated/e8/b;->h:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    const-string v6, "mask"

    const/16 v8, 0x10

    invoke-static {v4, v2, v5, v6, v8}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    move-object/from16 v12, v29

    iget-boolean v4, v12, Lmyobfuscated/Q5/e;->b:Z

    invoke-static {v4, v7, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v4

    iput-object v4, v15, Lmyobfuscated/e8/b;->i:Lmyobfuscated/BQ/i;

    const-string v5, "ifEraser"

    invoke-static {v4, v2, v0, v5, v8}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/fD/d;->i(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    invoke-static {v0, v3, v7}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    :cond_3
    return-object v3

    :pswitch_1
    check-cast v15, Landroid/graphics/Bitmap;

    check-cast v14, Lmyobfuscated/e8/b;

    check-cast v13, Lmyobfuscated/Qk0/a;

    check-cast v12, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Q5/c;

    move-object/from16 v1, p2

    check-cast v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v2, "safeResizingSize"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lmyobfuscated/Q5/c;->a:I

    iget v0, v0, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v2, v0, v15}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, v14, Lmyobfuscated/e8/b;->f:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_4

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v3, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_4
    iget-object v0, v14, Lmyobfuscated/e8/b;->h:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v4

    const/4 v7, 0x0

    invoke-direct {v2, v3, v4, v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    iget-object v0, v14, Lmyobfuscated/e8/b;->e:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v1

    invoke-direct {v2, v3, v1, v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_6
    if-eqz v13, :cond_7

    invoke-interface {v13}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_7
    new-instance v0, Lmyobfuscated/Jt/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v12}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v14, v0}, Lcom/beautify/studio/common/imageEngine/a;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/gQ/b;

    move-result-object v0

    return-object v0

    :pswitch_2
    move/from16 v27, v6

    move-object v2, v15

    check-cast v2, Ljava/lang/String;

    check-cast v14, Lmyobfuscated/jy/d;

    iget-object v0, v14, Lmyobfuscated/jy/d;->c:Lmyobfuscated/jy/f;

    move-object v1, v13

    check-cast v1, Lmyobfuscated/gy/a;

    check-cast v12, Lmyobfuscated/gy/a;

    move-object/from16 v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    move-object v3, v6

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_a

    :cond_9
    :goto_4
    sget-object v3, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    const/16 v5, 0x30

    invoke-static {v4, v3, v6, v5}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v3

    move-object v9, v6

    check-cast v9, Landroidx/compose/runtime/d;

    iget v4, v9, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    sget-object v11, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v6, v11}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v8, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v13, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v8, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v8, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v3, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_b

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v4, v9, v4, v3}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_c
    sget-object v3, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v3, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v3, 0x1b6bfe45

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->V(I)V

    const v13, 0x1b0b047a

    if-eqz v1, :cond_d

    const v3, 0x1b6c4b49

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->V(I)V

    iget v3, v14, Lmyobfuscated/jy/d;->e:F

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->f(Lmyobfuscated/gy/a;Ljava/lang/String;FJLmyobfuscated/Y/f;II)V

    iget v1, v0, Lmyobfuscated/jy/f;->a:F

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-static {v6, v1}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_6

    :goto_7
    iget-object v1, v14, Lmyobfuscated/jy/d;->d:Lmyobfuscated/P0/y;

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v15, 0x0

    cmpl-double v4, v4, v15

    if-lez v4, :cond_f

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v4, v3, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v49, 0xc30

    const v50, 0xd7fc

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x2

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    move-object/from16 v46, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v47, v6

    invoke-static/range {v26 .. v50}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    if-eqz v12, :cond_e

    const v1, 0x1b75b92b

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->V(I)V

    iget v0, v0, Lmyobfuscated/jy/f;->a:F

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    iget v3, v14, Lmyobfuscated/jy/d;->e:F

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-wide/16 v4, 0x0

    move-object v1, v12

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->f(Lmyobfuscated/gy/a;Ljava/lang/String;FJLmyobfuscated/Y/f;II)V

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_a
    return-object v10

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid weight 1.0; must be greater than zero"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast v15, Lmyobfuscated/BQ/h;

    check-cast v14, Lmyobfuscated/BQ/h;

    check-cast v13, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast v12, Lmyobfuscated/BQ/h;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/BQ/g;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/BQ/i;

    const-string v2, "safeEraseMaskValue"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "safeErase"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x18

    invoke-static {v15, v14, v0, v3, v4}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    const-string v2, "eraseIf"

    const/16 v5, 0x10

    invoke-static {v1, v0, v13, v2, v5}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    invoke-static {v12, v0}, Lmyobfuscated/fD/d;->i(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    const-string v1, "resultImage"

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v1, v15

    check-cast v1, Ljava/util/List;

    move-object v2, v14

    check-cast v2, Lmyobfuscated/Qk0/c;

    move-object v3, v13

    check-cast v3, Lmyobfuscated/Qk0/c;

    move-object v4, v12

    check-cast v4, Lmyobfuscated/k0/m;

    move-object/from16 v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lmyobfuscated/O1/c;->a(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v10

    :pswitch_5
    move/from16 v24, v11

    move-object v11, v15

    check-cast v11, Ljava/util/List;

    check-cast v14, Lmyobfuscated/Qk0/c;

    check-cast v12, Lmyobfuscated/k0/m;

    check-cast v13, Ljava/lang/Float;

    move-object/from16 v15, p1

    check-cast v15, Lmyobfuscated/Y/f;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Y/b;->N(I)I

    move-result v16

    move-object/from16 v51, v13

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v14, v51

    invoke-static/range {v11 .. v16}, Lmyobfuscated/Mp/q;->b(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Ljava/lang/Float;Lmyobfuscated/Y/f;I)V

    return-object v10

    :pswitch_6
    move/from16 v24, v11

    move-object v0, v15

    check-cast v0, Lmyobfuscated/BF/b;

    move-object v1, v14

    check-cast v1, Lmyobfuscated/Qk0/c;

    move-object v2, v13

    check-cast v2, Lmyobfuscated/Qk0/a;

    move-object v3, v12

    check-cast v3, Lmyobfuscated/k0/m;

    move-object/from16 v4, p1

    check-cast v4, Lmyobfuscated/Y/f;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Y/b;->N(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lmyobfuscated/bd/s;->g(Lmyobfuscated/BF/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
