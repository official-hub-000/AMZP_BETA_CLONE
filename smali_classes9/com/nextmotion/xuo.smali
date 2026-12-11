.class public final Lcom/nextmotion/xuo;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final cfy:I = 0x6

.field static final cje:I = 0x7

.field static final el:I = 0x16

.field static final etj:I = 0x20

.field static final frh:I = 0x7f0804ce

.field public static final gur:I = 0xe0b1041

.field static final gwo:I = 0x7f0a0201

.field static final ix:I = 0x7f0a009b

.field static final jp:I = 0x1f

.field static lhi:Lcom/alightcreative/app/motion/activities/EditActivity; = null

.field static final lrc:I = 0x1a

.field static oao:Lkotlin/jvm/functions/Function1; = null

.field static final pgb:I = 0x1e

.field static final puf:[Z

.field static final rp:[I

.field static final ssc:I = 0x7f0a0669

.field static final ubb:[Z

.field static final uup:I = 0x19

.field static final vg:I = 0x7f0a0067

.field static final wqg:I = 0xf

.field static final xem:I = 0xb

.field static final xyo:I = 0x7f0a0190

.field static final ytp:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const v3, -0x32a7417d

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/xuo;->TAG:Ljava/lang/String;

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/nextmotion/xuo;->rp:[I

    new-array v0, v1, [Z

    fill-array-data v0, :array_3

    sput-object v0, Lcom/nextmotion/xuo;->ubb:[Z

    new-array v0, v1, [Z

    fill-array-data v0, :array_4

    sput-object v0, Lcom/nextmotion/xuo;->puf:[Z

    return-void

    nop

    :array_0
    .array-data 1
        0x77t
        0x7ct
        0x60t
        0x4dt
        0x4ft
        0x5bt
        0x5ct
        0x72t
        0x5ft
        0x50t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x45t
        0x7at
        0x4ft
        0x54t
        0x59t
        0x33t
    .end array-data

    :array_2
    .array-data 4
        0x7f0a01e9
        0x7f0a01e0
        0x7f0a01de
        0x7f0a0205
        0x7f0a01fa
        0x7f0a022c
        0x7f0a01fb
        0x7f0a0221
    .end array-data

    :array_3
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_4
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static activity(Landroid/content/Context;)Lcom/alightcreative/app/motion/activities/EditActivity;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity;

    goto :goto_1

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/nextmotion/xuo;->lhi:Lcom/alightcreative/app/motion/activities/EditActivity;

    :goto_1
    return-object p0
.end method

.method public static addClearItem(Lcom/alightcreative/widget/fS;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 12

    if-eqz p1, :cond_0

    :try_start_0
    sput-object p1, Lcom/nextmotion/xuo;->lhi:Lcom/alightcreative/app/motion/activities/EditActivity;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->jHo()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lcom/nextmotion/xuo;->q0()Ljava/lang/String;

    move-result-object v1

    const v2, 0xe0b1041

    const v3, 0x7f0804ce

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/alightcreative/widget/fS;->cLW(Ljava/lang/String;IIZLcom/alightcreative/app/motion/scene/SolidColor;ZLjava/lang/String;Z)Lcom/alightcreative/widget/fS;

    invoke-static {p1}, Lcom/nextmotion/xuo;->ndz(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/xuo;->q1()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/nextmotion/xuo;->q2()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_5

    aget-object v5, v1, v2

    invoke-static {p0, v5}, Lcom/nextmotion/xuo;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    move-object v6, v5

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/nextmotion/xuo;->q0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/xuo;->q3()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_4

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    array-length v7, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    aget-object v9, v6, v8

    :try_start_3
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Landroid/graphics/drawable/Drawable;

    if-ne v10, v11, :cond_3

    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v9, v5, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :catchall_1
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_4
    invoke-static {}, Lcom/nextmotion/xuo;->q4()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/xuo;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_5
    return-void
.end method

.method static available(Lcom/alightcreative/widget/y3Q;Lcom/alightcreative/app/motion/scene/SceneElement;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-static {p1}, Lcom/nextmotion/xuo;->dem(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result p1

    sget-object v1, Lcom/alightcreative/widget/y3Q;->H:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBlendingMode()Z

    move-result p1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/alightcreative/widget/y3Q;->X:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result p1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/alightcreative/widget/y3Q;->q:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBorderAndShadow()Z

    move-result p1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/alightcreative/widget/y3Q;->w:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasVisualEffects()Z

    move-result p1

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/alightcreative/widget/y3Q;->x:Lcom/alightcreative/widget/y3Q;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_5

    sget-object p0, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, p0, :cond_7

    :cond_4
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/alightcreative/widget/y3Q;->T:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_6

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasText()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/alightcreative/widget/y3Q;->db:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method static cats()[Lcom/alightcreative/widget/y3Q;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/alightcreative/widget/y3Q;

    const/4 v1, 0x0

    sget-object v2, Lcom/alightcreative/widget/y3Q;->x:Lcom/alightcreative/widget/y3Q;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/alightcreative/widget/y3Q;->q:Lcom/alightcreative/widget/y3Q;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/alightcreative/widget/y3Q;->H:Lcom/alightcreative/widget/y3Q;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/alightcreative/widget/y3Q;->X:Lcom/alightcreative/widget/y3Q;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/alightcreative/widget/y3Q;->T:Lcom/alightcreative/widget/y3Q;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/alightcreative/widget/y3Q;->db:Lcom/alightcreative/widget/y3Q;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/alightcreative/widget/y3Q;->w:Lcom/alightcreative/widget/y3Q;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/alightcreative/widget/y3Q;->l:Lcom/alightcreative/widget/y3Q;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static clearStyle(Lcom/alightcreative/app/motion/activities/EditActivity;[Z)V
    .locals 25

    move-object/from16 v1, p0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->OJR()LxT/HLZ;

    move-result-object v0

    invoke-virtual {v0}, LxT/HLZ;->Z5u()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/xuo;->selected(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/nextmotion/xuo;->q7()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_0
    invoke-static {}, Lcom/nextmotion/xuo;->cats()[Lcom/alightcreative/widget/y3Q;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v7, v7, v7}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v11

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v13

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v14

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v15

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v16

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSkew()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v17

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOpacity()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    move-object/from16 v20, v17

    move-object/from16 v19, v18

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_2
    const/16 v3, 0x8

    if-ge v7, v3, :cond_d

    aget-boolean v3, p1, v7

    if-eqz v3, :cond_b

    :try_start_1
    aget-object v3, v4, v7

    invoke-static {v3, v8}, Lcom/nextmotion/xuo;->gpt(Lcom/alightcreative/widget/y3Q;Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    aget-object v3, v4, v7

    move-object/from16 v24, v4

    :try_start_2
    sget-object v4, Lcom/alightcreative/widget/y3Q;->x:Lcom/alightcreative/widget/y3Q;

    if-ne v3, v4, :cond_3

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/SceneElementTypeKt;->getSupportsIntrinsicFill(Lcom/alightcreative/app/motion/scene/SceneElementType;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/alightcreative/app/motion/scene/FillType;->INTRINSIC:Lcom/alightcreative/app/motion/scene/FillType;

    goto :goto_3

    :cond_2
    sget-object v3, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    :goto_3
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_3
    sget-object v4, Lcom/alightcreative/widget/y3Q;->q:Lcom/alightcreative/widget/y3Q;

    if-ne v3, v4, :cond_4

    sget-object v3, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->Companion:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;->getNO_STROKE()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x1f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;->getNO_SHADOW()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v3

    goto :goto_3

    :cond_4
    sget-object v4, Lcom/alightcreative/widget/y3Q;->H:Lcom/alightcreative/widget/y3Q;

    const/16 v18, 0x1

    if-ne v3, v4, :cond_5

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v19

    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    goto/16 :goto_9

    :cond_5
    sget-object v4, Lcom/alightcreative/widget/y3Q;->X:Lcom/alightcreative/widget/y3Q;

    if-ne v3, v4, :cond_8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    const/4 v4, 0x0

    if-eqz v3, :cond_7

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v3, v4, v4, v4}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    goto :goto_6

    :cond_7
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v15, v14

    invoke-direct {v3, v13, v15, v4}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    :goto_6
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableVector3D;

    move-result-object v13

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v4, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v14

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v3, v15, v15}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v15

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v16

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v4, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v20

    goto :goto_4

    :cond_8
    sget-object v4, Lcom/alightcreative/widget/y3Q;->db:Lcom/alightcreative/widget/y3Q;

    if-ne v3, v4, :cond_9

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    sget-object v4, Lcom/alightcreative/widget/y3Q;->w:Lcom/alightcreative/widget/y3Q;

    if-ne v3, v4, :cond_a

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_3

    :cond_a
    sget-object v4, Lcom/alightcreative/widget/y3Q;->l:Lcom/alightcreative/widget/y3Q;

    if-ne v3, v4, :cond_c

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    :goto_7
    move-object/from16 v24, v4

    :cond_c
    :goto_8
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v24

    goto/16 :goto_2

    :cond_d
    move-object/from16 v24, v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v17, :cond_e

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOrientation()F

    move-result v17

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSize()F

    move-result v18

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLockAspectRatio()Z

    move-result v21

    invoke-virtual/range {v12 .. v21}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->copy(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Z)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    new-array v7, v4, [I

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v4, :cond_f

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aput v12, v7, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v7, v9}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v7

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object/from16 v3, v23

    move-object/from16 v4, v24

    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_11
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Lcom/nextmotion/xuo;->qb()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v2, v5}, Lcom/nextmotion/ihvbr;->commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V

    invoke-static {}, Lcom/nextmotion/xuo;->qc()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/xuo;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/xuo;->q9()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/xuo;->qa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_b
    return-void
.end method

.method static cwx(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Lcom/nextmotion/ilas;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/ilas;-><init>(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method static dem(Lcom/alightcreative/app/motion/scene/SceneElement;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyAudio(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method static gpt(Lcom/alightcreative/widget/y3Q;Lcom/alightcreative/app/motion/scene/SceneElement;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/widget/y3Q;->x:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillColor()Z

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/alightcreative/widget/y3Q;->q:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBorderAndShadow()Z

    move-result p0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/alightcreative/widget/y3Q;->H:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBlendingMode()Z

    move-result p0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/alightcreative/widget/y3Q;->X:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result p0

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/alightcreative/widget/y3Q;->db:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v1, :cond_4

    invoke-static {p1}, Lcom/nextmotion/xuo;->dem(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result p0

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/alightcreative/widget/y3Q;->w:Lcom/alightcreative/widget/y3Q;

    if-ne p0, p1, :cond_5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasVisualEffects()Z

    move-result p0

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/alightcreative/widget/y3Q;->l:Lcom/alightcreative/widget/y3Q;

    if-ne p0, p1, :cond_6

    const/4 p0, 0x1

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static hc(Ljava/lang/Object;)Z
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/xuo;->itemId(Ljava/lang/Object;)I

    move-result p0

    const v0, 0x7f0a009b

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/nextmotion/xuo;->q1f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static itemId(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/xuo;->q10()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/nextmotion/xuo;->tnk(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/xuo;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/xuo;->q11()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v0
.end method

.method static moveVolumeUp(LnVu/I;Landroid/view/View;)V
    .locals 4

    :try_start_0
    iget-object p0, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0201

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42680000    # 58.0f

    invoke-static {v0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v0

    :goto_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/xuo;->q4()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/xuo;->q12()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method static name(Lcom/alightcreative/widget/y3Q;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/y3Q;->x:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/nextmotion/xuo;->q13()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/widget/y3Q;->q:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/nextmotion/xuo;->q14()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/alightcreative/widget/y3Q;->H:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v0, :cond_2

    invoke-static {}, Lcom/nextmotion/xuo;->q15()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/alightcreative/widget/y3Q;->X:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v0, :cond_3

    invoke-static {}, Lcom/nextmotion/xuo;->q16()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/alightcreative/widget/y3Q;->T:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v0, :cond_4

    invoke-static {}, Lcom/nextmotion/xuo;->q17()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/alightcreative/widget/y3Q;->db:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v0, :cond_5

    invoke-static {}, Lcom/nextmotion/xuo;->q18()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/alightcreative/widget/y3Q;->w:Lcom/alightcreative/widget/y3Q;

    if-ne p0, v0, :cond_6

    invoke-static {}, Lcom/nextmotion/xuo;->q19()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/nextmotion/xuo;->q1a()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static ndz(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 15

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v8, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x3fcccccd    # 1.6f

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v6, 0x40200000    # 2.5f

    const/high16 v7, 0x41ac0000    # 21.5f

    const/high16 v9, 0x41780000    # 15.5f

    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4, v6, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v10, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v10, Landroid/graphics/RectF;

    const/high16 v11, 0x41840000    # 16.5f

    const/high16 v12, 0x41b40000    # 22.5f

    const/high16 v13, 0x3fc00000    # 1.5f

    const/high16 v14, 0x40f00000    # 7.5f

    invoke-direct {v10, v13, v14, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v3, v10, v11, v11, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v6, v5, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4, v6, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {}, Lcom/nextmotion/xuo;->q6()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41100000    # 9.0f

    const v5, 0x41933333    # 18.4f

    invoke-virtual {v3, v0, v1, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40900000    # 4.5f

    const/high16 v5, 0x419c0000    # 19.5f

    const/high16 v6, 0x41580000    # 13.5f

    const/high16 v7, 0x41280000    # 10.5f

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method static olq(Lcom/nextmotion/dum;)Z
    .locals 12

    iget-object v0, p0, Lcom/nextmotion/dum;->b:LnVu/I;

    iget-object v1, p0, Lcom/nextmotion/dum;->title:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/nextmotion/dum;->action:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/xuo;->vpp(LnVu/I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ReB;->cD()Lcom/alightcreative/widget/CgS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/widget/CgS;->hUw()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, LnVu/I;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/xuo;->activity(Landroid/content/Context;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/nextmotion/xuo;->selected(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v5}, Lcom/nextmotion/xuo;->dem(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Lcom/nextmotion/xuo;->cats()[Lcom/alightcreative/widget/y3Q;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    const/16 v7, 0x8

    if-ge v6, v7, :cond_9

    iget-object v8, p0, Lcom/nextmotion/dum;->hvk:[Landroid/view/View;

    aget-object v8, v8, v6

    if-nez v8, :cond_3

    goto :goto_7

    :cond_3
    aget-object v9, v5, v6

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    sget-object v11, Lcom/alightcreative/widget/y3Q;->T:Lcom/alightcreative/widget/y3Q;

    if-ne v9, v11, :cond_5

    if-eqz v10, :cond_4

    :goto_3
    const/4 v7, 0x0

    :cond_4
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    sget-object v11, Lcom/alightcreative/widget/y3Q;->db:Lcom/alightcreative/widget/y3Q;

    if-ne v9, v11, :cond_6

    if-eqz v10, :cond_4

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-eqz v10, :cond_8

    invoke-virtual {v9}, Lcom/alightcreative/widget/y3Q;->j()Z

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v9}, Lcom/alightcreative/widget/y3Q;->j()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v9}, Lcom/alightcreative/widget/y3Q;->cD()Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v8, v7}, Landroid/view/View;->setActivated(Z)V

    new-instance v7, Lcom/nextmotion/scev;

    invoke-direct {v7, v9, v8, v0, p0}, Lcom/nextmotion/scev;-><init>(Lcom/alightcreative/widget/y3Q;Landroid/view/View;LnVu/I;Lcom/nextmotion/dum;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setActivated(Z)V

    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, v0, LnVu/I;->cLW:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lcom/nextmotion/lfz;

    invoke-direct {v1, p0}, Lcom/nextmotion/lfz;-><init>(Lcom/nextmotion/dum;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return v3
.end method

.method public static onArrow(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/nextmotion/xuo;->q1b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/xuo;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :try_start_0
    const-class v0, LnVu/I;

    invoke-static {p1, v0}, Lcom/nextmotion/xuo;->tnk(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnVu/I;

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0, v0}, Lcom/nextmotion/xuo;->panel(Ljava/lang/Object;LnVu/I;)Lcom/nextmotion/dum;

    move-result-object p0

    invoke-static {p2}, Lcom/nextmotion/xuo;->itemId(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x7f0a0067

    if-ne p2, v0, :cond_1

    invoke-static {p0}, Lcom/nextmotion/xuo;->ynx(Lcom/nextmotion/dum;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const v0, 0xe0b1041

    if-ne p2, v0, :cond_2

    invoke-static {p0}, Lcom/nextmotion/xuo;->tj(Lcom/nextmotion/dum;)Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/nextmotion/xuo;->olq(Lcom/nextmotion/dum;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_4

    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/xuo;->q4()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/xuo;->q1c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void
.end method

.method static panel(Ljava/lang/Object;LnVu/I;)Lcom/nextmotion/dum;
    .locals 7

    invoke-virtual {p1}, LnVu/I;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const v1, 0x7f0a0669

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/nextmotion/dum;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/nextmotion/dum;

    goto :goto_2

    :cond_0
    new-instance v2, Lcom/nextmotion/dum;

    invoke-direct {v2}, Lcom/nextmotion/dum;-><init>()V

    iput-object p1, v2, Lcom/nextmotion/dum;->b:LnVu/I;

    invoke-static {}, Lcom/nextmotion/xuo;->q1d()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/nextmotion/xuo;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Landroid/widget/PopupWindow;

    invoke-static {v3, v4}, Lcom/nextmotion/xuo;->tnk(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/PopupWindow;

    iput-object v3, v2, Lcom/nextmotion/dum;->oos:Landroid/widget/PopupWindow;

    invoke-static {}, Lcom/nextmotion/xuo;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/nextmotion/xuo;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/xuo;->q1e()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lcom/nextmotion/dum;->menu:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    iput-object p0, v2, Lcom/nextmotion/dum;->menu:Ljava/lang/Object;

    :goto_0
    iget-object p0, p1, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v2, Lcom/nextmotion/dum;->title:Ljava/lang/CharSequence;

    iget-object p0, p1, LnVu/I;->cLW:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v2, Lcom/nextmotion/dum;->action:Ljava/lang/CharSequence;

    :goto_1
    const/16 p0, 0x8

    if-ge v3, p0, :cond_1

    iget-object p0, v2, Lcom/nextmotion/dum;->hvk:[Landroid/view/View;

    iget-object v4, p1, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v5, Lcom/nextmotion/xuo;->rp:[I

    aget v5, v5, v3

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    aput-object v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, v2, Lcom/nextmotion/dum;->hvk:[Landroid/view/View;

    const/4 v3, 0x5

    aget-object p0, p0, v3

    invoke-static {p1, p0}, Lcom/nextmotion/xuo;->moveVolumeUp(LnVu/I;Landroid/view/View;)V

    invoke-static {p1}, Lcom/nextmotion/xuo;->tidyPanel(LnVu/I;)V

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    return-object v2
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31ab6912    # -8.916653E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0xdt
        0x0t
        0x5t
        0x46t
        0x42t
        0x63t
        0x15t
        0x1ct
        0x8t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x46t
        0x6ct
        0x5at
        0x44t
        0x52t
        0x69t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/16 v2, 0x4f

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0x32t
        0x49t
        0x31t
        0x5at
        0x47t
        0x55t
        0x78t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x22t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x5at
        0x6dt
        0x4dt
        0x47t
        0x45t
        0x78t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x21e5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xct
        0x15t
        0x5ct
        0x58t
        0x70t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x35t
        0x4et
        0x54t
        0x6bt
        0x77t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0x58t
        0x44t
        0x56t
        0x6ft
        0x57t
        0x55t
        0x42t
        0x5ft
        0x56t
        0x6ct
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x63t
        0x79t
        0x4dt
        0x7at
        0x6bt
        0x34t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x6cfbf5bc

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x22t
        0xct
        0x5bt
        0xat
        0x43t
        0x10t
        0x47t
        0x43t
        0x71t
        0xct
        0x5dt
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4dt
        0x33t
        0x5at
        0x54t
        0x45t
        0x77t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dbb8a3a1000000L    # 1.86034138E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x72t
        0x5ft
        0x42t
        0x52t
        0x1t
        0x4bt
        0x10t
        0x16t
        0x10t
        0x65t
        0xct
        0x58t
        0x54t
        0x5ft
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x41t
        0x77t
        0x4et
        0x6dt
        0x51t
        0x35t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2b96d66d000000L    # -1.369744972E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0x5dt
        0x53t
        0xct
        0x51t
        0x58t
        0xbt
        0x56t
        0x16t
        0x44t
        0x15t
        0x7et
        0x15t
        0x50t
        0x55t
        0xbt
        0x41t
        0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x45t
        0x32t
        0x59t
        0x6at
        0x55t
        0x78t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7at
        0xct
        0x44t
        0x55t
        0x41t
        0x40t
        0x17t
        0x37t
        0x40t
        0x51t
        0xft
        0x15t
        0x51t
        0xct
        0x40t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4dt
        0x79t
        0x4dt
        0x47t
        0x46t
        0x6dt
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1a99

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x37t
        0x0t
        0x19t
        0x12t
        0x42t
        0x6at
        0x17t
        0x1ct
        0xdt
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x56t
        0x68t
        0x5at
        0x6dt
        0x49t
        0x35t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e21e8731cc00000L    # -2.019439501E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x62t
        0x5ft
        0x5at
        0x17t
        0x5ft
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x41t
        0x32t
        0x59t
        0x6at
        0x49t
        0x35t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e247d0568800000L    # -1.846274654E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x70t
        0x52t
        0x51t
        0x55t
        0x5bt
        0x10t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x51t
        0x33t
        0x4dt
        0x44t
        0x68t
        0x6bt
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ea68cbe

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x61t
        0x42t
        0x0t
        0x53t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4at
        0x6ct
        0x4et
        0x6at
        0x49t
        0x7at
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x45

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e221e47d6400000L    # -2.005328039E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x44t
        0x68t
        0x69t
        0x59t
        0x7at
        0x56t
        0x68t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x33b4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xdt
        0xat
        0x74t
        0x42t
        0x46t
        0x5ft
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x51t
        0x31t
        0x4dt
        0x44t
        0x51t
        0x77t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x70

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ft
        0x47t
        0x55t
        0x32t
        0x5at
        0x57t
        0x59t
        0x32t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5093f898

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0x4t
        0x43t
        0x20t
        0x58t
        0x16t
        0x5dt
        0x5t
        0x65t
        0x7t
        0x54t
        0x6t
        0x5at
        0x17t
        0x52t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x45t
        0x33t
        0x59t
        0x6at
        0x64t
        0x6at
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3ade

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x51t
        0x4bt
        0x16t
        0x3t
        0x6ft
        0x16t
        0x44t
        0x41t
        0xet
        0x3t
        0x6ft
        0x15t
        0x59t
        0x5bt
        0x9t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x41t
        0x34t
        0x59t
        0x6dt
        0x59t
        0x77t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e26a9ebc6000000L    # -1.700286696E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x65t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x46t
        0x69t
        0x4ft
        0x57t
        0x56t
        0x6bt
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x44559d1f

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x5dt
        0x5dt
        0x7t
        0x56t
        0x4dt
        0x0t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x78t
        0x59t
        0x6at
        0x55t
        0x35t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41d0424980400000L    # 1.091118593E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x15t
        0xdt
        0xet
        0x11t
        0x78t
        0x51t
        0x8t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x56t
        0x68t
        0x5at
        0x6at
        0x55t
        0x30t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41d72ec002800000L    # 1.555759114E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x44t
        0x1ft
        0xft
        0x6t
        0x31t
        0x5at
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x42t
        0x6dt
        0x59t
        0x32t
        0x4et
        0x6at
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x5at
        0x1t
        0x1bt
        0x33t
        0x58t
        0xbt
        0x56t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x4et
        0x6ct
        0x59t
        0x6dt
        0x4dt
        0x35t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x61

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0x54t
        0x52t
        0x6at
        0x59t
        0x54t
        0x67t
        0x79t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/xuo;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x6ba611a9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x55t
        0x5t
        0x76t
        0x9t
        0x6t
        0x57t
        0x43t
        0x28t
        0x41t
        0x0t
        0xet
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x46t
        0x68t
        0x4et
        0x57t
        0x56t
        0x6at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x35

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2e5aa741

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x6at
        0x63t
        0x33t
        0x4dt
        0x7at
        0x67t
        0x78t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d1ef6315400000L    # 1.203604565E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x35t
        0x54t
        0x5bt
        0x1t
        0x5bt
        0x46t
        0x46t
        0x50t
        0x17t
        0x8t
        0x59t
        0x4bt
        0x3t
        0x43t
        0x17t
        0x2t
        0x51t
        0x40t
        0x15t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x45t
        0x33t
        0x5at
        0x44t
        0x67t
        0x79t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c923be5c000000L    # 8.43545784E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x20t
        0x8t
        0x4t
        0x4t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x52t
        0x68t
        0x5at
        0x57t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x5dt
        0x0t
        0x51t
        0x43t
        0x37t
        0x42t
        0x48t
        0x9t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x46t
        0x6ct
        0x4dt
        0x44t
        0x46t
        0x6bt
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x4bf2

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x76t
        0x52t
        0x50t
        0x5at
        0x3t
        0x0t
        0xat
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4dt
        0x35t
        0x4et
        0x6dt
        0x5at
        0x6bt
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x28t
        0x9t
        0x40t
        0xct
        0x5bt
        0x5bt
        0x1t
        0x46t
        0x40t
        0xbt
        0x12t
        0x56t
        0xat
        0x3t
        0x55t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x59t
        0x30t
        0x5at
        0x44t
        0x49t
        0x31t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31665ff2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x61t
        0x10t
        0x18t
        0xet
        0x3t
        0x19t
        0x51t
        0x8t
        0x4t
        0x3t
        0x14t
        0x5ct
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x52t
        0x68t
        0x59t
        0x6dt
        0x59t
        0x35t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x23

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1df1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x65t
        0x53t
        0x58t
        0x5ct
        0x7t
        0x42t
        0x16t
        0x7t
        0x14t
        0x55t
        0x5t
        0x4ft
        0x53t
        0x44t
        0x14t
        0x4dt
        0xbt
        0x16t
        0x55t
        0x5et
        0x5bt
        0x56t
        0x17t
        0x53t
        0x16t
        0x55t
        0x55t
        0x4dt
        0x1t
        0x51t
        0x59t
        0x44t
        0x5dt
        0x5ct
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x59t
        0x30t
        0x4ft
        0x57t
        0x51t
        0x32t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0xct
        0x49t
        0x1dt
        0x10t
        0x75t
        0x59t
        0x1at
        0x5ct
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4dt
        0x35t
        0x5at
        0x44t
        0x41t
        0x35t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x21t
        0xbt
        0x48t
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x51t
        0x34t
        0x4dt
        0x54t
        0x52t
        0x6ct
    .end array-data
.end method

.method static selected(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/activities/EditActivity;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->OJR()LxT/HLZ;

    move-result-object v1

    invoke-virtual {v1}, LxT/HLZ;->Z5u()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->jHo()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/xuo;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/xuo;->q20()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v0
.end method

.method public static showMenu(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    if-gtz v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v5

    if-gtz v5, :cond_1

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    :cond_1
    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v4, v4, v0

    add-int/2addr v3, v4

    sub-int/2addr v1, v2

    sub-int/2addr v3, v1

    if-lez v3, :cond_2

    sub-int/2addr v4, v2

    :try_start_1
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    neg-int v1, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/nextmotion/xuo;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/xuo;->q21()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, p1, v1, v0}, Lcom/nextmotion/IconWindows;->dropdown(Landroid/widget/PopupWindow;Landroid/view/View;II)V

    return-void
.end method

.method public static styleRow(Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    const p0, 0x7f0a0190

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, p0, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/xuo;->q4()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/xuo;->q22()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static tidyPanel(LnVu/I;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    iget-object v2, p0, LnVu/I;->pM1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a0201

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object p0, p0, LnVu/I;->cLW:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getHeight()I

    move-result p0

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v1

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    if-eqz v2, :cond_0

    if-lez p0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, v1

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/xuo;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/xuo;->q23()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method static tj(Lcom/nextmotion/dum;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/dum;->b:LnVu/I;

    invoke-virtual {v8}, LnVu/I;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/xuo;->activity(Landroid/content/Context;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {v9}, Lcom/nextmotion/xuo;->selected(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/nextmotion/xuo;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {}, Lcom/nextmotion/xuo;->cats()[Lcom/alightcreative/widget/y3Q;

    move-result-object v11

    const/16 v12, 0x8

    new-array v13, v12, [Z

    new-array v14, v12, [Z

    const/4 v2, 0x0

    :goto_0
    const/4 v15, 0x1

    if-ge v2, v12, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    aget-object v5, v11, v2

    invoke-static {v5, v4}, Lcom/nextmotion/xuo;->gpt(Lcom/alightcreative/widget/y3Q;Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v4

    if-eqz v4, :cond_2

    aput-boolean v15, v13, v2

    :cond_3
    aget-boolean v3, v13, v2

    if-eqz v3, :cond_4

    sget-object v3, Lcom/nextmotion/xuo;->puf:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    aput-boolean v15, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/nextmotion/xuo;->q0()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/xuo;->q8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v1}, Lcom/nextmotion/xuo;->vpp(LnVu/I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v12, :cond_a

    iget-object v1, v0, Lcom/nextmotion/dum;->hvk:[Landroid/view/View;

    aget-object v5, v1, v6

    if-nez v5, :cond_6

    move/from16 v17, v6

    move-object/from16 v18, v7

    goto :goto_6

    :cond_6
    aget-object v4, v11, v6

    sget-object v1, Lcom/alightcreative/widget/y3Q;->T:Lcom/alightcreative/widget/y3Q;

    if-eq v4, v1, :cond_8

    sget-object v1, Lcom/alightcreative/widget/y3Q;->db:Lcom/alightcreative/widget/y3Q;

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    :goto_3
    aget-boolean v1, v13, v6

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    aget-boolean v1, v13, v6

    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    aget-boolean v1, v14, v6

    invoke-virtual {v5, v1}, Landroid/view/View;->setActivated(Z)V

    new-instance v3, Lcom/nextmotion/aazr;

    move-object v1, v3

    move-object v2, v14

    move-object v10, v3

    move v3, v6

    move-object/from16 v16, v4

    move-object v4, v5

    move-object v12, v5

    move-object v5, v8

    move/from16 v17, v6

    move-object v6, v7

    move-object/from16 v18, v7

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lcom/nextmotion/aazr;-><init>([ZILandroid/view/View;LnVu/I;Ljava/lang/CharSequence;Lcom/alightcreative/widget/y3Q;)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v7, v18

    const/4 v10, 0x0

    const/16 v12, 0x8

    goto :goto_2

    :cond_a
    iget-object v1, v8, LnVu/I;->cLW:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v2, Lcom/nextmotion/lecbg;

    invoke-direct {v2, v13, v14, v9, v0}, Lcom/nextmotion/lecbg;-><init>([Z[ZLcom/alightcreative/app/motion/activities/EditActivity;Lcom/nextmotion/dum;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x1

    :goto_7
    return v10
.end method

.method static tnk(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    if-ne v5, p1, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    :goto_1
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    const/4 p0, 0x0

    :goto_4
    return-object p0
.end method

.method static vpp(LnVu/I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setAlpha(F)V

    iget-object v0, p0, LnVu/I;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, LnVu/I;->cLW:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static wrap(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1

    sput-object p0, Lcom/nextmotion/xuo;->lhi:Lcom/alightcreative/app/motion/activities/EditActivity;

    sput-object p1, Lcom/nextmotion/xuo;->oao:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/nextmotion/hgvvi;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/hgvvi;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method static ynx(Lcom/nextmotion/dum;)Z
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/nextmotion/dum;->b:LnVu/I;

    invoke-virtual {v0}, LnVu/I;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/xuo;->activity(Landroid/content/Context;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {v3}, Lcom/nextmotion/xuo;->selected(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_1

    invoke-static {}, Lcom/nextmotion/xuo;->qd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {}, Lcom/nextmotion/xuo;->cats()[Lcom/alightcreative/widget/y3Q;

    move-result-object v4

    const/16 v14, 0x8

    new-array v15, v14, [Z

    new-array v12, v14, [Z

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v14, :cond_3

    aget-object v7, v4, v6

    invoke-static {v7, v2}, Lcom/nextmotion/xuo;->available(Lcom/alightcreative/widget/y3Q;Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v7

    aput-boolean v7, v15, v6

    if-eqz v7, :cond_2

    sget-object v7, Lcom/nextmotion/xuo;->ubb:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    aput-boolean v7, v12, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/nextmotion/xuo;->qe()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/xuo;->qf()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v2, v6}, Lcom/nextmotion/xuo;->vpp(LnVu/I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v14, :cond_8

    iget-object v6, v5, Lcom/nextmotion/dum;->hvk:[Landroid/view/View;

    aget-object v10, v6, v11

    if-nez v10, :cond_4

    move/from16 v17, v11

    move-object/from16 v18, v12

    goto :goto_6

    :cond_4
    aget-object v9, v4, v11

    sget-object v6, Lcom/alightcreative/widget/y3Q;->T:Lcom/alightcreative/widget/y3Q;

    if-eq v9, v6, :cond_6

    sget-object v6, Lcom/alightcreative/widget/y3Q;->db:Lcom/alightcreative/widget/y3Q;

    if-ne v9, v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    :goto_3
    aget-boolean v6, v15, v11

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/16 v6, 0x8

    :goto_4
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    aget-boolean v6, v15, v11

    invoke-virtual {v10, v6}, Landroid/view/View;->setEnabled(Z)V

    aget-boolean v6, v12, v11

    invoke-virtual {v10, v6}, Landroid/view/View;->setActivated(Z)V

    new-instance v8, Lcom/nextmotion/sylis;

    move-object v6, v8

    move-object v7, v12

    move-object v1, v8

    move v8, v11

    move-object/from16 v16, v9

    move-object v9, v10

    move-object v13, v10

    move-object v10, v0

    move/from16 v17, v11

    move-object v11, v2

    move-object/from16 v18, v12

    move-object/from16 v12, v16

    invoke-direct/range {v6 .. v12}, Lcom/nextmotion/sylis;-><init>([ZILandroid/view/View;LnVu/I;Ljava/lang/CharSequence;Lcom/alightcreative/widget/y3Q;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    add-int/lit8 v11, v17, 0x1

    move-object/from16 v12, v18

    const/4 v1, 0x0

    const/4 v13, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v18, v12

    iget-object v6, v0, LnVu/I;->cLW:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v7, Lcom/nextmotion/syre;

    move-object v0, v7

    move-object v1, v15

    move-object/from16 v2, v18

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/syre;-><init>([Z[ZLcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/widget/y3Q;Lcom/nextmotion/dum;)V

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    :goto_7
    return v1
.end method
