.class public final synthetic Lmyobfuscated/pB/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/oQ/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/pB/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/socialin/android/preference/PrefFragment;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lmyobfuscated/pB/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic c(Landroid/view/WindowManager$LayoutParams;)I
    .locals 0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return p0
.end method

.method public static bridge synthetic d()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    return-object v0
.end method

.method public static bridge synthetic e()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    return-object v0
.end method

.method public static bridge synthetic f()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    return-object v0
.end method

.method public static bridge synthetic g()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    return-object v0
.end method

.method public static bridge synthetic h()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    return-object v0
.end method

.method public static bridge synthetic i()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    return-object v0
.end method

.method public static bridge synthetic j()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    return-object v0
.end method

.method public static bridge synthetic k()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    return-object v0
.end method

.method public static bridge synthetic l()Landroid/graphics/BlendMode;
    .locals 1

    sget-object v0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/pB/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p3, Lmyobfuscated/oQ/f;

    sget-object v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-byte v0, p3, Lmyobfuscated/oQ/f;->a:B

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {p1, p2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, p2, 0x1

    iget-byte v1, p3, Lmyobfuscated/oQ/f;->b:B

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 p2, p2, 0x2

    iget-byte p3, p3, Lmyobfuscated/oQ/f;->c:B

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void

    :pswitch_1
    check-cast p3, Landroid/graphics/Point;

    sget v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;->b:I

    iget v0, p3, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    add-int/lit8 p2, p2, 0x4

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void

    :pswitch_2
    check-cast p3, Landroid/graphics/PointF;

    sget v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;->b:I

    iget v0, p3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, p2, v0}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    add-int/lit8 p2, p2, 0x4

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void

    :pswitch_4
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    return-void

    :pswitch_5
    check-cast p3, Lmyobfuscated/oQ/e;

    sget v0, Lcom/picsart/picore/jninative/imageing/buffer/BufferARGB8;->b:I

    invoke-virtual {p3}, Lmyobfuscated/oQ/e;->a()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void

    :pswitch_6
    check-cast p3, Ljava/lang/Byte;

    invoke-virtual {p3}, Ljava/lang/Byte;->byteValue()B

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lmyobfuscated/oB/a;Lmyobfuscated/nM/y;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/nM/u;

    iget-object v2, v1, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object v3, v1, Lmyobfuscated/nM/u;->c:Lmyobfuscated/tl0/y;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "wasLensFlare"

    invoke-virtual {v3, v5}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/tl0/l;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_f

    new-instance v5, Lmyobfuscated/CB/g;

    invoke-direct {v5}, Lmyobfuscated/CB/b;-><init>()V

    sget-object v7, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v7

    iput-object v7, v5, Lmyobfuscated/CB/g;->l:Lmyobfuscated/ZA/g;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v7

    iput-object v7, v5, Lmyobfuscated/CB/g;->m:Lmyobfuscated/ZA/g;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v5, Lmyobfuscated/CB/g;->o:D

    const-string v7, "lensFlare"

    invoke-virtual {v3, v7}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tl0/l;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    const-string v8, "y"

    const-string v9, "x"

    if-eqz v7, :cond_6

    const-string v10, "startPosition"

    invoke-virtual {v7, v10}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/tl0/l;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v10

    invoke-virtual {v10, v9}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/tl0/l;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_3

    :cond_3
    move-object v11, v6

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v10, v8}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/tl0/l;

    if-eqz v10, :cond_5

    invoke-static {v10}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v10}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v6

    :goto_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    new-instance v10, Lmyobfuscated/ZA/g;

    invoke-direct {v10, v11, v12, v13, v14}, Lmyobfuscated/ZA/g;-><init>(DD)V

    goto :goto_5

    :cond_5
    move-object v10, v6

    :goto_5
    if-eqz v10, :cond_6

    iput-object v10, v5, Lmyobfuscated/CB/g;->l:Lmyobfuscated/ZA/g;

    :cond_6
    if-eqz v7, :cond_a

    const-string v10, "endPosition"

    invoke-virtual {v7, v10}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/tl0/l;

    if-eqz v10, :cond_a

    invoke-static {v10}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v10

    invoke-virtual {v10, v9}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/tl0/l;

    if-eqz v9, :cond_9

    invoke-static {v9}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_6

    :cond_7
    move-object v9, v6

    :goto_6
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v10, v8}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/tl0/l;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_7

    :cond_8
    move-object v8, v6

    :goto_7
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    new-instance v10, Lmyobfuscated/ZA/g;

    invoke-direct {v10, v11, v12, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    goto :goto_8

    :cond_9
    move-object v10, v6

    :goto_8
    if-eqz v10, :cond_a

    iput-object v10, v5, Lmyobfuscated/CB/g;->m:Lmyobfuscated/ZA/g;

    :cond_a
    if-eqz v7, :cond_c

    const-string v8, "hue"

    invoke-virtual {v7, v8}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/tl0/l;

    if-eqz v8, :cond_c

    invoke-static {v8}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, Lmyobfuscated/tl0/m;->i(Lmyobfuscated/tl0/C;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_9

    :cond_b
    move-object v8, v6

    :goto_9
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iput v8, v5, Lmyobfuscated/CB/g;->n:I

    :cond_c
    if-eqz v7, :cond_e

    const-string v8, "scale"

    invoke-virtual {v7, v8}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tl0/l;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, Lmyobfuscated/tl0/m;->h(Lmyobfuscated/tl0/C;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_a

    :cond_d
    move-object v7, v6

    :goto_a
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iput-wide v7, v5, Lmyobfuscated/CB/g;->o:D

    :cond_e
    invoke-static {v1}, Lmyobfuscated/bd/s;->V(Lmyobfuscated/nM/u;)Lmyobfuscated/AB/b;

    move-result-object v7

    new-instance v8, Lmyobfuscated/AB/d;

    iget-object v10, v7, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    iget-object v11, v7, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-object v12, v7, Lmyobfuscated/AB/h;->f:Lmyobfuscated/AB/c;

    iget-object v14, v7, Lmyobfuscated/AB/h;->h:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v9, Lcom/picsart/editor/integration/model/common/resources/Resource$Type;->PACK:Lcom/picsart/editor/integration/model/common/resources/Resource$Type;

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/AB/h;-><init>(Lcom/picsart/editor/integration/model/common/resources/Resource$Type;Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v5, Lmyobfuscated/CB/g;->k:Lmyobfuscated/AB/d;

    goto :goto_b

    :cond_f
    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v5

    sget-object v7, Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;->STICKER:Lcom/picsart/editor/integration/converter/v3/TypeMarker$LayerTypeMarker;

    if-ne v5, v7, :cond_10

    new-instance v5, Lmyobfuscated/CB/c;

    invoke-direct {v5}, Lmyobfuscated/CB/c;-><init>()V

    invoke-static {v1}, Lmyobfuscated/bd/s;->V(Lmyobfuscated/nM/u;)Lmyobfuscated/AB/b;

    move-result-object v7

    iput-object v7, v5, Lmyobfuscated/CB/c;->k:Lmyobfuscated/AB/b;

    goto :goto_b

    :cond_10
    new-instance v5, Lmyobfuscated/CB/i;

    invoke-direct {v5}, Lmyobfuscated/CB/i;-><init>()V

    invoke-static {v1}, Lmyobfuscated/bd/s;->V(Lmyobfuscated/nM/u;)Lmyobfuscated/AB/b;

    move-result-object v7

    iput-object v7, v5, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    :goto_b
    iget-object v7, v1, Lmyobfuscated/nM/u;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lmyobfuscated/CB/b;->j0(Ljava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/nM/t;->h:Lmyobfuscated/tM/c;

    iget-object v7, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iput-wide v7, v5, Lmyobfuscated/CB/b;->h:D

    iget-object v7, v2, Lmyobfuscated/nM/t;->i:Lmyobfuscated/tM/c;

    iget-object v7, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v5, v7}, Lmyobfuscated/CB/b;->i0(Lcom/picsart/media/primitives/enums/BlendMode;)V

    iget-boolean v1, v1, Lmyobfuscated/nM/u;->d:Z

    iput-boolean v1, v5, Lmyobfuscated/CB/b;->f:Z

    iget-object v1, v2, Lmyobfuscated/nM/t;->g:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v5, Lmyobfuscated/CB/b;->e:Z

    iput-object v3, v5, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v1, v2, Lmyobfuscated/nM/t;->p:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/oM/E;

    if-eqz v1, :cond_11

    iget-object v7, v1, Lmyobfuscated/oM/E;->a:Ljava/lang/String;

    const-string v8, "value"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/oM/p;

    invoke-direct {v8, v7}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/rB/a;->a:Lmyobfuscated/rB/a;

    invoke-virtual {v7, v8}, Lmyobfuscated/rB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/xB/c;

    iget-object v8, v1, Lmyobfuscated/oM/E;->b:Lmyobfuscated/oM/y;

    new-instance v10, Lmyobfuscated/ZA/g;

    iget-wide v11, v8, Lmyobfuscated/oM/y;->a:D

    iget-wide v8, v8, Lmyobfuscated/oM/y;->b:D

    invoke-direct {v10, v11, v12, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v11, v1, Lmyobfuscated/oM/E;->c:D

    iget v13, v7, Lmyobfuscated/xB/c;->d:F

    new-instance v14, Lmyobfuscated/xB/q;

    iget v1, v7, Lmyobfuscated/xB/c;->a:I

    iget v8, v7, Lmyobfuscated/xB/c;->b:I

    iget v7, v7, Lmyobfuscated/xB/c;->c:I

    invoke-direct {v14, v1, v8, v7}, Lmyobfuscated/xB/q;-><init>(III)V

    new-instance v9, Lmyobfuscated/CB/s;

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/CB/s;-><init>(Lmyobfuscated/ZA/g;DFLmyobfuscated/xB/q;)V

    goto :goto_c

    :cond_11
    move-object v9, v6

    :goto_c
    iput-object v9, v5, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    instance-of v1, v5, Lmyobfuscated/CB/v;

    if-eqz v1, :cond_13

    move-object v1, v5

    check-cast v1, Lmyobfuscated/CB/v;

    iget-object v2, v2, Lmyobfuscated/nM/t;->o:Lmyobfuscated/tM/c;

    const-string v7, "prop"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/oM/N;

    if-eqz v7, :cond_12

    sget-object v6, Lmyobfuscated/rB/c;->c:Lmyobfuscated/r0/w;

    iget-object v2, v2, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v2}, Lmyobfuscated/r0/w;->e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/xB/t;

    :cond_12
    invoke-interface {v1, v6}, Lmyobfuscated/CB/v;->d(Lmyobfuscated/xB/t;)V

    :cond_13
    instance-of v1, v5, Lmyobfuscated/CB/f;

    if-eqz v1, :cond_14

    move-object v1, v5

    check-cast v1, Lmyobfuscated/BB/u;

    invoke-static {v0, v3}, Lmyobfuscated/ai/s;->L(Lmyobfuscated/oB/a;Lmyobfuscated/tl0/y;)Lmyobfuscated/BB/v;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/BB/u;->b(Lmyobfuscated/BB/v;)V

    :cond_14
    iget-object v1, v5, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/oB/a;->a:Lmyobfuscated/lM/c;

    const-string v2, "layerID"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_15

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->G(Lmyobfuscated/lM/c;)Lmyobfuscated/nM/o;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, Lmyobfuscated/nM/o;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lmyobfuscated/Cl/b;->k0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/lM/c;)Lmyobfuscated/EB/d;

    move-result-object v0

    goto :goto_d

    :cond_15
    new-instance v6, Lmyobfuscated/EB/d;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v15, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    move-object v12, v11

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/EB/d;-><init>(DDLjava/lang/Double;Ljava/lang/Double;DDD)V

    move-object v0, v6

    :goto_d
    new-instance v1, Lmyobfuscated/zB/e;

    new-instance v2, Lmyobfuscated/ZA/g;

    iget-wide v3, v0, Lmyobfuscated/EB/d;->a:D

    iget-wide v6, v0, Lmyobfuscated/EB/d;->b:D

    invoke-direct {v2, v3, v4, v6, v7}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v3, Lmyobfuscated/ZA/g;

    iget-wide v6, v0, Lmyobfuscated/EB/d;->e:D

    iget-wide v8, v0, Lmyobfuscated/EB/d;->f:D

    invoke-direct {v3, v6, v7, v8, v9}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iget-wide v6, v0, Lmyobfuscated/EB/d;->g:D

    invoke-direct {v1, v2, v3, v6, v7}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v1, v5, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    return-object v5
.end method
