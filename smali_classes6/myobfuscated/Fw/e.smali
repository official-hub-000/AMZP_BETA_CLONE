.class public final synthetic Lmyobfuscated/Fw/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Fw/f;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Fw/f;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Fw/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Fw/e;->b:Lmyobfuscated/Fw/f;

    iput-object p2, p0, Lmyobfuscated/Fw/e;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Fw/e;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Fw/e;->b:Lmyobfuscated/Fw/f;

    iget-object v2, v1, Lmyobfuscated/Fw/f;->b:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v4, v0, Lmyobfuscated/Fw/e;->c:Landroid/graphics/Bitmap;

    invoke-direct {v3, v4}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->P(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_0
    iget-object v2, v1, Lmyobfuscated/Fw/f;->d:Lmyobfuscated/BQ/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_1
    iget-object v2, v1, Lmyobfuscated/Fw/f;->g:Lmyobfuscated/BQ/i;

    if-eqz v2, :cond_2

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_2
    const-string v2, "person"

    const-string v4, "hair"

    const-string v5, "skin"

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_7

    aget-object v10, v6, v9

    iget-object v11, v1, Lmyobfuscated/Fw/f;->f:Lmyobfuscated/BQ/l;

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v12, "teeth"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "ExpandDims_14"

    goto :goto_1

    :sswitch_1
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "ExpandDims_7"

    goto :goto_1

    :sswitch_2
    const-string v12, "head"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "ExpandDims_4"

    goto :goto_1

    :sswitch_3
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "ExpandDims_5"

    goto :goto_1

    :sswitch_4
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "ExpandDims_3"

    :goto_1
    check-cast v11, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v11, v12}, Lcom/picsart/picore/x/RXValueImpl;->T0(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v13, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v15, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v18, 0xc

    const/16 v19, 0x0

    const-string v14, "Unsupported mask type in MNN segments service"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v13

    :cond_4
    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/Fw/f;->a()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v11

    iget-object v12, v1, Lmyobfuscated/Fw/f;->e:Lmyobfuscated/BQ/g;

    const-string v13, "maskImage"

    const/4 v14, 0x0

    if-eqz v12, :cond_6

    check-cast v12, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v12}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v12

    invoke-virtual {v11, v12, v14}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    iget-object v11, v1, Lmyobfuscated/Fw/f;->e:Lmyobfuscated/BQ/g;

    if-eqz v11, :cond_5

    check-cast v11, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v11}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v13}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v14

    :cond_6
    invoke-static {v13}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v14

    :cond_7
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<get-second>(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Bitmap;

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result v1

    const/high16 v2, 0x42be0000    # 95.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_8

    invoke-static {v7}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :cond_8
    new-instance v2, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v4, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "MNN failed mask detection, >95% transparency"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v2

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Fw/e;->b:Lmyobfuscated/Fw/f;

    iget-object v2, v1, Lmyobfuscated/Fw/f;->b:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_9

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v4, v0, Lmyobfuscated/Fw/e;->c:Landroid/graphics/Bitmap;

    invoke-direct {v3, v4}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->P(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_9
    iget-object v2, v1, Lmyobfuscated/Fw/f;->d:Lmyobfuscated/BQ/i;

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_a
    iget-object v2, v1, Lmyobfuscated/Fw/f;->g:Lmyobfuscated/BQ/i;

    if-eqz v2, :cond_b

    const/4 v3, 0x1

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_b
    iget-object v2, v1, Lmyobfuscated/Fw/f;->f:Lmyobfuscated/BQ/l;

    if-eqz v2, :cond_c

    const-string v3, "ExpandDims_14"

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->T0(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/Fw/f;->a()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/Fw/f;->e:Lmyobfuscated/BQ/g;

    const-string v4, "maskImage"

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    iget-object v1, v1, Lmyobfuscated/Fw/f;->e:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_e

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "bitmapCopy(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result v2

    const/high16 v3, 0x42be0000    # 95.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_d

    return-object v1

    :cond_d
    new-instance v3, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v5, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "MNN failed teeth mask detection, >95% transparency"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v3

    :cond_e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_f
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3b1c64ab -> :sswitch_4
        0x30bfe2 -> :sswitch_3
        0x30cde0 -> :sswitch_2
        0x35e57d -> :sswitch_1
        0x6921988 -> :sswitch_0
    .end sparse-switch
.end method
