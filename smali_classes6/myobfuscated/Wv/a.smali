.class public final Lmyobfuscated/Wv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Lmyobfuscated/fw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "tools"

    const-string v1, "video_tools"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Wv/a;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/fw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wv/a;->a:Lmyobfuscated/fw/b;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "text_to_image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "tools_text_to_image"

    return-object p0

    :sswitch_1
    const-string v0, "collage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "collage_item"

    return-object p0

    :sswitch_2
    const-string v0, "frame"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "frame_item"

    return-object p0

    :sswitch_3
    const-string v0, "collage_freestyle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "freestyle_item"

    return-object p0

    :sswitch_4
    const-string v0, "camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "camera_item"

    return-object p0

    :sswitch_5
    const-string v0, "transparent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "blank_item"

    return-object p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x66e3a2ae -> :sswitch_5
        -0x51863cdb -> :sswitch_4
        -0x90f63e7 -> :sswitch_3
        0x5d2a96d -> :sswitch_2
        0x38975293 -> :sswitch_1
        0x48488169 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v7, p1

    move-object/from16 v12, p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v13

    iget-object v1, v12, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v23, 0x0

    if-nez v2, :cond_0

    move-object/from16 v24, v1

    goto :goto_0

    :cond_0
    move-object/from16 v24, v23

    :goto_0
    if-nez v24, :cond_2

    :cond_1
    move-object v2, v13

    goto/16 :goto_1a

    :cond_2
    iget-object v1, v12, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/Wv/a;->a:Lmyobfuscated/fw/b;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v1, v23

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v14, v7, v12}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v1, v24

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v26, 0x0

    move/from16 v8, v26

    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v27, v8, 0x1

    if-ltz v8, :cond_1e

    check-cast v1, Lmyobfuscated/Tu/e;

    iget-object v3, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget v6, v1, Lmyobfuscated/Tu/e;->H:I

    iget-object v9, v1, Lmyobfuscated/Tu/e;->n:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/Tu/e;->I:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    const-string v2, "transparent"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v3, "color"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_5
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v2, v26

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v10, v23

    :goto_5
    if-eqz v2, :cond_a

    if-eqz v9, :cond_9

    invoke-virtual {v0, v9}, Lmyobfuscated/Wv/a;->d(Ljava/lang/String;)I

    move-result v6

    goto :goto_6

    :cond_9
    const/4 v2, -0x1

    if-eq v6, v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v6, -0x1

    :goto_6
    new-instance v2, Lmyobfuscated/kw/z;

    if-nez v5, :cond_b

    const-string v3, "_tool_"

    invoke-static {v7, v8, v3}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    iget-object v3, v1, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    move-object v9, v2

    move-object v2, v5

    move v5, v6

    iget v6, v14, Lmyobfuscated/fw/b;->h:F

    move-object v11, v9

    iget-object v9, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/Wv/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_7
    move-object v1, v11

    goto :goto_8

    :cond_c
    move-object v4, v1

    goto :goto_7

    :goto_8
    const/16 v11, 0x30

    move-object/from16 v31, v10

    move-object v10, v4

    move-object/from16 v4, v31

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/kw/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIILjava/lang/String;Ljava/lang/String;I)V

    move-object v2, v1

    move-object/from16 v30, v13

    move-object/from16 v28, v14

    move-object v0, v15

    goto/16 :goto_15

    :cond_d
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    move/from16 v2, v26

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v2, 0x1

    :goto_a
    if-nez v2, :cond_10

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object/from16 v3, v23

    :goto_b
    if-eqz v2, :cond_14

    if-eqz v9, :cond_11

    invoke-virtual {v0, v9}, Lmyobfuscated/Wv/a;->d(Ljava/lang/String;)I

    move-result v2

    const/4 v9, -0x1

    goto :goto_e

    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, -0x1

    if-eq v6, v9, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v2, v23

    :goto_c
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move/from16 v2, v17

    goto :goto_e

    :cond_13
    :goto_d
    move v2, v9

    goto :goto_e

    :cond_14
    const/4 v9, -0x1

    goto :goto_d

    :goto_e
    if-ne v2, v9, :cond_16

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    move-object/from16 v30, v13

    move-object/from16 v28, v14

    move-object v0, v15

    move-object/from16 v2, v23

    goto/16 :goto_15

    :cond_16
    iget-object v6, v1, Lmyobfuscated/Tu/e;->w:Ljava/lang/Integer;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_17

    goto :goto_f

    :cond_17
    move-object/from16 v6, v23

    :goto_f
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_10

    :cond_18
    move-object/from16 v10, v23

    :goto_10
    const-string v6, "background_badge_cfd"

    invoke-virtual {v14, v6}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, -0x1

    if-eq v6, v11, :cond_19

    goto :goto_11

    :cond_19
    move-object/from16 v9, v23

    :goto_11
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v11, v6

    goto :goto_12

    :cond_1a
    move/from16 v11, v26

    :goto_12
    if-nez v5, :cond_1b

    const-string v5, "_image_tool_"

    invoke-static {v7, v8, v5}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1b
    iget v7, v14, Lmyobfuscated/fw/b;->h:F

    move/from16 v19, v8

    iget-object v8, v1, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iget v6, v14, Lmyobfuscated/fw/b;->i:I

    iget-object v1, v1, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Wv/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    move-object/from16 v21, v4

    :goto_13
    move-object/from16 v20, v1

    goto :goto_14

    :cond_1c
    move-object/from16 v21, v9

    goto :goto_13

    :goto_14
    new-instance v1, Lmyobfuscated/kw/s;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v16, 0x0

    const v22, 0x2f264

    move/from16 v17, v6

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object v0, v5

    move v5, v2

    move-object v2, v0

    move-object/from16 v30, v18

    move-object/from16 v0, v29

    move/from16 v18, p1

    invoke-direct/range {v1 .. v22}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move/from16 v7, v18

    move-object v2, v1

    :goto_15
    if-eqz v2, :cond_1d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v12, p2

    move-object v15, v0

    move/from16 v8, v27

    move-object/from16 v14, v28

    move-object/from16 v13, v30

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_1e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v23

    :cond_1f
    move-object/from16 v30, v13

    move-object v0, v15

    iget-boolean v1, v12, Lmyobfuscated/Tu/b;->p:Z

    if-eqz v1, :cond_20

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_20

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_16

    :cond_20
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    :goto_16
    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    move/from16 v1, v26

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v26, v1, 0x1

    if-ltz v1, :cond_23

    check-cast v2, Ljava/util/List;

    iget-object v3, v12, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v4, "_horizontal_"

    invoke-static {v1, v3, v4}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v12, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_21

    goto :goto_18

    :cond_21
    move-object/from16 v3, v23

    :goto_18
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_19

    :cond_22
    const/high16 v3, 0x40600000    # 3.5f

    :goto_19
    invoke-static {v1, v2, v3, v7}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v1

    move-object/from16 v2, v30

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v23

    :cond_24
    move-object/from16 v2, v30

    :goto_1a
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lmyobfuscated/Wv/a;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x60738a43

    if-eq v0, v1, :cond_4

    const v1, 0x45cbdb3

    if-eq v0, v1, :cond_2

    const v1, 0x4c4d85d2    # 5.387655E7f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "grid_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "icon_layout_collage"

    goto :goto_0

    :cond_2
    const-string v0, "freestyle_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "icon_free_style"

    goto :goto_0

    :cond_4
    const-string v0, "video_icon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p1, "icon_camera"

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Wv/a;->a:Lmyobfuscated/fw/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
