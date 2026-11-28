.class public final Lcom/vega/recorder/base/bean/TextProperty;
.super Lcom/vega/recorder/base/bean/Property;


# instance fields
.field public final a:Lcom/vega/recorder/base/bean/FloatArrayValue;

.field public final b:Lcom/vega/recorder/base/bean/FloatArrayValue;

.field public final c:Lcom/vega/recorder/base/bean/DoubleValue;

.field public final d:Lcom/vega/recorder/base/bean/ColorValue;

.field public final e:Lcom/vega/recorder/base/bean/ColorValue;

.field public final f:Lcom/vega/recorder/base/bean/ColorValue;

.field public final g:Lcom/vega/recorder/base/bean/DoubleValue;

.field public final h:Lcom/vega/recorder/base/bean/FloatArrayValue;

.field public final i:Lcom/vega/recorder/base/bean/DoubleValue;

.field public final j:Lcom/vega/recorder/base/bean/ColorValue;

.field public final k:Lcom/vega/draft/data/template/GraphParam;

.field public final l:Lcom/vega/recorder/base/bean/ColorValue;

.field public final m:Lcom/vega/recorder/base/bean/DoubleValue;

.field public final n:Lcom/vega/recorder/base/bean/DoubleValue;

.field public final o:Lcom/vega/recorder/base/bean/DoubleValue;

.field public final p:Lcom/vega/recorder/base/bean/DoubleValue;


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lcom/vega/recorder/base/bean/FloatArrayValue;

    const/4 v4, 0x2

    new-array v0, v4, [Ljava/lang/Float;

    const/4 v3, 0x0

    aput-object v5, v0, v3

    const/4 v2, 0x1

    aput-object v5, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v7, Lcom/vega/recorder/base/bean/FloatArrayValue;

    new-array v1, v4, [Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    sget-object v8, Lcom/vega/recorder/base/bean/KeyframeKt;->a:Lcom/vega/recorder/base/bean/DoubleValue;

    new-instance v9, Lcom/vega/recorder/base/bean/ColorValue;

    invoke-direct {v9, v4}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(I)V

    new-instance v10, Lcom/vega/recorder/base/bean/ColorValue;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(I)V

    new-instance v11, Lcom/vega/recorder/base/bean/ColorValue;

    invoke-direct {v11, v0}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(I)V

    new-instance v13, Lcom/vega/recorder/base/bean/FloatArrayValue;

    new-array v1, v4, [Ljava/lang/Float;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/vega/recorder/base/bean/FloatArrayValue;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/vega/recorder/base/bean/ColorValue;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(I)V

    new-instance v16, Lcom/vega/draft/data/template/GraphParam;

    const/16 v17, 0x0

    const/16 v20, 0x7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    invoke-direct/range {v16 .. v21}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/recorder/base/bean/ColorValue;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/vega/recorder/base/bean/ColorValue;-><init>(I)V

    move-object/from16 v5, p0

    move-object v12, v8

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v5 .. v21}, Lcom/vega/recorder/base/bean/TextProperty;-><init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/DoubleValue;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/FloatArrayValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/recorder/base/bean/ColorValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/DoubleValue;Lcom/vega/recorder/base/bean/DoubleValue;)V
    .locals 18

    const-string v15, ""

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Lcom/vega/recorder/base/bean/Property;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/recorder/base/bean/TextProperty;->a:Lcom/vega/recorder/base/bean/FloatArrayValue;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/recorder/base/bean/TextProperty;->b:Lcom/vega/recorder/base/bean/FloatArrayValue;

    iput-object v14, v15, Lcom/vega/recorder/base/bean/TextProperty;->c:Lcom/vega/recorder/base/bean/DoubleValue;

    iput-object v13, v15, Lcom/vega/recorder/base/bean/TextProperty;->d:Lcom/vega/recorder/base/bean/ColorValue;

    iput-object v12, v15, Lcom/vega/recorder/base/bean/TextProperty;->e:Lcom/vega/recorder/base/bean/ColorValue;

    iput-object v11, v15, Lcom/vega/recorder/base/bean/TextProperty;->f:Lcom/vega/recorder/base/bean/ColorValue;

    iput-object v10, v15, Lcom/vega/recorder/base/bean/TextProperty;->g:Lcom/vega/recorder/base/bean/DoubleValue;

    iput-object v9, v15, Lcom/vega/recorder/base/bean/TextProperty;->h:Lcom/vega/recorder/base/bean/FloatArrayValue;

    iput-object v8, v15, Lcom/vega/recorder/base/bean/TextProperty;->i:Lcom/vega/recorder/base/bean/DoubleValue;

    iput-object v7, v15, Lcom/vega/recorder/base/bean/TextProperty;->j:Lcom/vega/recorder/base/bean/ColorValue;

    iput-object v6, v15, Lcom/vega/recorder/base/bean/TextProperty;->k:Lcom/vega/draft/data/template/GraphParam;

    iput-object v5, v15, Lcom/vega/recorder/base/bean/TextProperty;->l:Lcom/vega/recorder/base/bean/ColorValue;

    iput-object v4, v15, Lcom/vega/recorder/base/bean/TextProperty;->m:Lcom/vega/recorder/base/bean/DoubleValue;

    iput-object v3, v15, Lcom/vega/recorder/base/bean/TextProperty;->n:Lcom/vega/recorder/base/bean/DoubleValue;

    iput-object v2, v15, Lcom/vega/recorder/base/bean/TextProperty;->o:Lcom/vega/recorder/base/bean/DoubleValue;

    iput-object v1, v15, Lcom/vega/recorder/base/bean/TextProperty;->p:Lcom/vega/recorder/base/bean/DoubleValue;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/base/bean/TextProperty;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorder/base/bean/TextProperty;

    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->a:Lcom/vega/recorder/base/bean/FloatArrayValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->a:Lcom/vega/recorder/base/bean/FloatArrayValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->b:Lcom/vega/recorder/base/bean/FloatArrayValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->b:Lcom/vega/recorder/base/bean/FloatArrayValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->c:Lcom/vega/recorder/base/bean/DoubleValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->c:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->d:Lcom/vega/recorder/base/bean/ColorValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->d:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->e:Lcom/vega/recorder/base/bean/ColorValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->e:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->f:Lcom/vega/recorder/base/bean/ColorValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->f:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->g:Lcom/vega/recorder/base/bean/DoubleValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->g:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->h:Lcom/vega/recorder/base/bean/FloatArrayValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->h:Lcom/vega/recorder/base/bean/FloatArrayValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->i:Lcom/vega/recorder/base/bean/DoubleValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->i:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->j:Lcom/vega/recorder/base/bean/ColorValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->j:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->k:Lcom/vega/draft/data/template/GraphParam;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->k:Lcom/vega/draft/data/template/GraphParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->l:Lcom/vega/recorder/base/bean/ColorValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->l:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->m:Lcom/vega/recorder/base/bean/DoubleValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->m:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->n:Lcom/vega/recorder/base/bean/DoubleValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->n:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->o:Lcom/vega/recorder/base/bean/DoubleValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->o:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/recorder/base/bean/TextProperty;->p:Lcom/vega/recorder/base/bean/DoubleValue;

    iget-object v0, p1, Lcom/vega/recorder/base/bean/TextProperty;->p:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->a:Lcom/vega/recorder/base/bean/FloatArrayValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->b:Lcom/vega/recorder/base/bean/FloatArrayValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->c:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v0}, Lcom/vega/recorder/base/bean/DoubleValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->d:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->e:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->f:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->g:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v0}, Lcom/vega/recorder/base/bean/DoubleValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->h:Lcom/vega/recorder/base/bean/FloatArrayValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->i:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v0}, Lcom/vega/recorder/base/bean/DoubleValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->j:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->k:Lcom/vega/draft/data/template/GraphParam;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/GraphParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->l:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->m:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v0}, Lcom/vega/recorder/base/bean/DoubleValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->n:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v0}, Lcom/vega/recorder/base/bean/DoubleValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->o:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v0}, Lcom/vega/recorder/base/bean/DoubleValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->p:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v0}, Lcom/vega/recorder/base/bean/DoubleValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextProperty(position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->a:Lcom/vega/recorder/base/bean/FloatArrayValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->b:Lcom/vega/recorder/base/bean/FloatArrayValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->c:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->d:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->e:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->f:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowSmoothing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->g:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->h:Lcom/vega/recorder/base/bean/FloatArrayValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->i:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->j:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", graph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->k:Lcom/vega/draft/data/template/GraphParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textBloomColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->l:Lcom/vega/recorder/base/bean/ColorValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textBloomStrength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->m:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textBloomRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->n:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textBloomDirX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->o:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textBloomDirY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/base/bean/TextProperty;->p:Lcom/vega/recorder/base/bean/DoubleValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
