.class public final synthetic Lmyobfuscated/Hu/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/picsart/create/selection/factory/w;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/create/selection/factory/w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Hu/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hu/u;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/Hu/u;->c:Lcom/picsart/create/selection/factory/w;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/create/selection/factory/w;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Hu/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hu/u;->c:Lcom/picsart/create/selection/factory/w;

    iput-object p2, p0, Lmyobfuscated/Hu/u;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/Hu/u;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xe

    iget-object v1, p0, Lmyobfuscated/Hu/u;->b:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Landroid/util/Size;

    const/16 v4, 0x100

    invoke-direct {v1, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lmyobfuscated/fD/b;->j(Lmyobfuscated/BQ/h;Ljava/lang/String;I)Lcom/picsart/picore/RXGraph/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/RXGraph/i;->b()Lmyobfuscated/CQ/h;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {v4, v3, v2}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v1, v3, v2}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v1

    sget-object v11, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v3, "device"

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    move v5, v13

    :goto_0
    if-ge v5, v12, :cond_0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v13, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v4, "x"

    const-string v5, "y"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    invoke-virtual {v10, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    aget-object v1, v1, v12

    invoke-static {v1}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "NewPointInt"

    const-wide v7, 0x5459914fff697c7cL    # 2.1844847854513225E98

    invoke-static/range {v5 .. v11}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    new-instance v5, Lcom/picsart/picore/RXGraph/h;

    invoke-direct {v5, v1}, Lcom/picsart/picore/RXGraph/h;-><init>(Lcom/picsart/picore/x/RXNode;)V

    iget-object v1, v5, Lcom/picsart/picore/RXGraph/h;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "<get-point>(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/CQ/h;

    sget-object v11, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v13

    :goto_1
    if-ge v3, v12, :cond_1

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v13, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "size"

    const-string v3, "bounds"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v12

    invoke-static {v0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "AspectFit"

    const-wide v7, 0x191d19cd1d70e2efL

    invoke-static/range {v5 .. v11}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    const-string v1, "output"

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Point2i:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v1, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Hu/u;->c:Lcom/picsart/create/selection/factory/w;

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/fD/d;->F(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/h;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/create/selection/factory/w;->A:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    iget-object v1, v1, Lcom/picsart/create/selection/factory/w;->A:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Hu/u;->c:Lcom/picsart/create/selection/factory/w;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/w;->A:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/16 v2, 0xe

    iget-object v3, p0, Lmyobfuscated/Hu/u;->b:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    invoke-static {v3, v4, v4, v2}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    :cond_3
    move-object v5, v1

    invoke-static {v3, v4, v4, v2}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v6

    const/16 v1, 0x10

    const/4 v2, 0x6

    invoke-static {v1, v2, v4}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v7

    const/16 v1, 0x8

    invoke-static {v1, v2, v4}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v2}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v9

    invoke-static {v4, v1, v2}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v10

    sget-object v12, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, Lmyobfuscated/fD/c;->b(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/f;Lmyobfuscated/BQ/f;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/RXGraph/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/a;->a()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/a;->d()Lmyobfuscated/CQ/g;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lmyobfuscated/fD/c;->a(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/b;->k(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/RXGraph/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/RXGraph/j;->b()Lmyobfuscated/CQ/f;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/a;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/a;->d()Lmyobfuscated/CQ/g;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lmyobfuscated/fD/c;->a(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/b;->k(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/RXGraph/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/picore/RXGraph/j;->b()Lmyobfuscated/CQ/f;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/a;->c()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/a;->d()Lmyobfuscated/CQ/g;

    move-result-object v1

    invoke-static {v5, v6, v1}, Lmyobfuscated/fD/c;->a(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/b;->k(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/RXGraph/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/j;->b()Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/b;->k(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/RXGraph/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/picore/RXGraph/j;->a()Lmyobfuscated/CQ/f;

    move-result-object v5

    invoke-static {v2, v3, v1, v5}, Lmyobfuscated/fD/b;->g(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
