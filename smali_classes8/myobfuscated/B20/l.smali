.class public final synthetic Lmyobfuscated/B20/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/AL/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/B20/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B20/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B20/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B20/l;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B20/l;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/B20/l;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/social/f;Lcom/picsart/studio/common/constants/SourceParam;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/VT/f;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/B20/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/B20/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B20/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B20/l;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/B20/l;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/B20/l;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/B20/l;->a:I

    iput-object p1, p0, Lmyobfuscated/B20/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/B20/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B20/l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/B20/l;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/B20/l;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/B20/l;->a:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/B20/l;->f:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/B20/l;->e:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/B20/l;->d:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/B20/l;->c:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/B20/l;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v9, Lcom/inmobi/media/em;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v10, v9, v8, v7, v6}, Lcom/inmobi/media/em;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/em;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v10, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v9, Lcom/inmobi/media/em;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v10, v9, v8, v7, v6}, Lcom/inmobi/media/em;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/em;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v10, Lmyobfuscated/j7/g;

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v7, Ljava/util/ArrayList;

    check-cast v6, Lcom/picsart/picore/x/RXNode;

    iget-object v1, v10, Lmyobfuscated/j7/g;->h:Lmyobfuscated/BQ/h;

    iget-object v11, v10, Lmyobfuscated/j7/g;->d:Lcom/picsart/picore/x/RXSession;

    const-string v12, "null cannot be cast to non-null type com.picsart.picore.x.value.RXImageARGB8"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v13, v9}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v13}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_b

    if-eqz v9, :cond_0

    iget-object v13, v10, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v13, :cond_0

    check-cast v13, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v13}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v14

    invoke-virtual {v11, v14, v5}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    iget-object v14, v10, Lmyobfuscated/j7/g;->h:Lmyobfuscated/BQ/h;

    invoke-static {v14, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v13

    check-cast v14, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v14, v13}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_0
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "get(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lmyobfuscated/j7/f;

    iget-object v13, v13, Lmyobfuscated/j7/f;->a:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/j7/l;

    if-eqz v15, :cond_2

    goto :goto_2

    :cond_2
    move-object v15, v5

    :goto_2
    if-eqz v15, :cond_1

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Jw/g;

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Lmyobfuscated/j7/g;->n(Lmyobfuscated/Jw/g;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/j7/l;

    iget-object v15, v15, Lmyobfuscated/j7/l;->e:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v3, v16

    check-cast v3, Lmyobfuscated/j7/i;

    iget v5, v3, Lmyobfuscated/j7/i;->d:I

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v5, v2, v0}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v0

    iget-object v2, v3, Lmyobfuscated/j7/i;->c:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    move-object/from16 v0, p0

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v0, p0

    goto :goto_3

    :cond_5
    const/16 v17, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v9, v0, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j7/f;

    iget-object v0, v0, Lmyobfuscated/j7/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/j7/f;

    iget v2, v2, Lmyobfuscated/j7/f;->b:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j7/l;

    iget-object v2, v0, Lmyobfuscated/j7/l;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j7/i;

    iget-object v3, v3, Lmyobfuscated/j7/i;->c:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/picsart/picore/x/RXNode;->h(Ljava/lang/String;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    goto :goto_5

    :cond_6
    iget-object v2, v10, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_7

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v11, v3, v5}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->h()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v2

    iget-object v3, v10, Lmyobfuscated/j7/g;->h:Lmyobfuscated/BQ/h;

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3, v2}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j7/l;

    iget-object v5, v3, Lmyobfuscated/j7/l;->e:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/j7/i;

    iget-object v14, v0, Lmyobfuscated/j7/l;->b:Ljava/lang/String;

    iget-object v15, v3, Lmyobfuscated/j7/l;->b:Ljava/lang/String;

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    iget v14, v13, Lmyobfuscated/j7/i;->d:I

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    iget-object v13, v13, Lmyobfuscated/j7/i;->c:Ljava/lang/String;

    invoke-virtual {v6, v13}, Lcom/picsart/picore/x/RXNode;->h(Ljava/lang/String;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v13

    invoke-virtual {v13, v14}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    goto :goto_6

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_b
    return-object v4

    :pswitch_2
    const/16 v17, 0x1

    check-cast v10, Lcom/beautify/studio/impl/bgblur/a;

    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v8, Lmyobfuscated/BQ/i;

    check-cast v7, Lmyobfuscated/BQ/i;

    check-cast v6, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v0, v10, Lcom/beautify/studio/impl/bgblur/a;->s:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    iput-object v0, v10, Lcom/beautify/studio/impl/bgblur/a;->w:Lcom/picsart/picore/x/RXValueImpl;

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v1, v9}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v1

    iget v3, v10, Lcom/beautify/studio/impl/bgblur/a;->l:I

    add-int/lit8 v3, v3, -0x32

    int-to-double v3, v3

    const-wide v11, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v3, v11

    double-to-int v5, v3

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    move/from16 v5, v17

    int-to-double v11, v5

    sub-double/2addr v3, v11

    :goto_8
    double-to-int v3, v3

    if-gtz v3, :cond_d

    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    const/4 v4, 0x1

    :goto_9
    check-cast v8, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v8, v4}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    check-cast v7, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v7, v3}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    invoke-static {v1, v7}, Lmyobfuscated/fD/d;->s(Lmyobfuscated/BQ/g;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/RXGraph/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/f;->a()Lmyobfuscated/CQ/f;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/f;->b()Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-static {v8, v3, v1}, Lmyobfuscated/fD/b;->e(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/fD/d;->l(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/f;

    move-result-object v3

    invoke-static {v1, v7}, Lmyobfuscated/fD/d;->a(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-static {v8, v3, v1}, Lmyobfuscated/fD/b;->e(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lmyobfuscated/CQ/f;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v1

    iput-object v1, v10, Lcom/beautify/studio/impl/bgblur/a;->o:Lmyobfuscated/BQ/g;

    iget-object v2, v10, Lcom/beautify/studio/impl/bgblur/a;->s:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/picsart/picore/effects/FXEffect;->b:Lcom/picsart/picore/x/RXSession;

    if-eqz v2, :cond_e

    move-object v3, v1

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    :cond_e
    move-object v2, v1

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v10, Lcom/beautify/studio/impl/bgblur/a;->h:Landroid/graphics/Bitmap;

    const/16 v2, 0x18

    invoke-static {v6, v0, v1, v5, v2}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->M()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v5

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    return-object v5

    :pswitch_3
    check-cast v10, Lcom/picsart/studio/common/constants/SourceParam;

    check-cast v9, Lcom/picsart/studio/common/constants/SourceParam;

    check-cast v8, Lmyobfuscated/VT/f;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "source"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardItem"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Bg/D;

    const/16 v1, 0xe

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne v1, v9, :cond_10

    move-object v10, v9

    :cond_10
    iput-object v10, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lmyobfuscated/Bg/D;->b:I

    instance-of v1, v8, Lmyobfuscated/VT/d0;

    if-eqz v1, :cond_13

    check-cast v8, Lmyobfuscated/VT/d0;

    iget-object v1, v8, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".svg"

    invoke-static {v2, v3, v5}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {}, Lcom/picsart/editor/base/wrappers/a;->a()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/picsart/image/ImageItem;->k2(I)V

    invoke-virtual {v1, v2}, Lcom/picsart/image/ImageItem;->O1(I)V

    sget-object v2, Lcom/picsart/chooser/sticker/ModelType;->SVG:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/ModelType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/image/ImageItem;->o0:Ljava/lang/String;

    :cond_12
    iput-object v7, v1, Lcom/picsart/image/ImageItem;->B0:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    goto :goto_c

    :cond_13
    instance-of v1, v8, Lmyobfuscated/VT/U0;

    if-eqz v1, :cond_15

    invoke-virtual {v8}, Lmyobfuscated/VT/f;->d()Lcom/picsart/image/ImageItem;

    move-result-object v1

    check-cast v8, Lmyobfuscated/VT/U0;

    iget-object v2, v8, Lmyobfuscated/VT/U0;->e:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_b

    :cond_14
    const-wide/16 v2, -0x1

    :goto_b
    invoke-virtual {v1, v2, v3}, Lcom/picsart/image/ImageItem;->P1(J)V

    iput-object v7, v1, Lcom/picsart/image/ImageItem;->B0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/chooser/SourceType;->UNSPLASH:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/image/ImageItem;->d2(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    :cond_15
    :goto_c
    invoke-static {v6, v0}, Lcom/picsart/studio/picsart/profile/util/d;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;)V

    return-object v4

    :pswitch_4
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lcom/picsart/social/f;

    move-object/from16 v18, v7

    check-cast v18, Lmyobfuscated/mt/c;

    move-object/from16 v22, v6

    check-cast v22, Ljava/lang/String;

    sget-object v0, Lmyobfuscated/VT/Z;->a:Lmyobfuscated/Jk0/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    :goto_d
    check-cast v1, Lcom/picsart/studio/common/constants/SourceParam;

    if-nez v1, :cond_18

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    :cond_18
    move-object/from16 v21, v1

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v19, v10

    goto :goto_e

    :cond_19
    const/16 v19, 0x0

    :goto_e
    if-eqz v19, :cond_1a

    iget-object v0, v8, Lcom/picsart/social/f;->d:Lcom/picsart/createflow/a;

    const/16 v23, 0x0

    const/16 v24, 0x20

    const-string v20, ""

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, Lmyobfuscated/Wh0/c;->n(Lcom/picsart/createflow/a;Lmyobfuscated/mt/c;Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1a
    return-object v4

    :pswitch_5
    check-cast v10, Lcom/picsart/create/selection/domain/EffectModel;

    move-object/from16 v20, v9

    check-cast v20, Lcom/picsart/create/selection/factory/q;

    move-object/from16 v18, v8

    check-cast v18, Lcom/picsart/picore/effects/FXBuilder;

    move-object/from16 v21, v7

    check-cast v21, Landroid/graphics/Bitmap;

    move-object/from16 v23, v6

    check-cast v23, Ljava/util/List;

    sget-object v0, Lcom/picsart/create/selection/factory/q;->v:Ljava/util/List;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v17, Lmyobfuscated/Gj/c;

    const/16 v24, 0x3

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/Gj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    move-object/from16 v1, v22

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    iput-object v0, v10, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    iget-object v1, v10, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    :goto_f
    const/4 v5, 0x0

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v1, v5}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    move-result v0

    if-nez v0, :cond_1c

    return-object v10

    :cond_1c
    new-instance v0, Lcom/picsart/effect/common/EffectsCommonException;

    const-string v1, "no highlights found"

    invoke-direct {v0, v1}, Lcom/picsart/effect/common/EffectsCommonException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    check-cast v10, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v18, v9

    check-cast v18, Lcom/picsart/media/transcoder/model/a;

    move-object v5, v7

    check-cast v5, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-object/from16 v20, v8

    check-cast v20, Lcom/picsart/media/transcoder/model/a;

    move-object v0, v6

    check-cast v0, Lmyobfuscated/AL/a;

    if-eqz v10, :cond_20

    if-eqz v18, :cond_20

    iget-object v1, v5, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    iget-object v2, v5, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    iget-object v6, v6, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v7, v10, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    if-eqz v3, :cond_1f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v5, Lmyobfuscated/vM/a;->c:Ljava/util/ArrayList;

    new-instance v7, Lmyobfuscated/A7/a;

    const/16 v8, 0x8

    invoke-direct {v7, v3, v8}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->D(ILmyobfuscated/Qk0/a;)Z

    :goto_12
    move v7, v1

    move-object v6, v10

    goto :goto_13

    :cond_1f
    const/4 v1, -0x1

    goto :goto_12

    :goto_13
    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lmyobfuscated/vM/a;->f(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v19, v5

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Lmyobfuscated/vM/a;->f(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;I)V

    const/16 v21, 0x0

    const/16 v23, 0xe

    move-object/from16 v17, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, Lmyobfuscated/vM/a;->f(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;I)V

    goto :goto_14

    :cond_20
    move-object/from16 v22, v0

    move-object/from16 v19, v5

    const/16 v23, 0x0

    const/16 v25, 0xe

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    invoke-static/range {v19 .. v25}, Lmyobfuscated/vM/a;->f(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;I)V

    :goto_14
    return-object v4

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
