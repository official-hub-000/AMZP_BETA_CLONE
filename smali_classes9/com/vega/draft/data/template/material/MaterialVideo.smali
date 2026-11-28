.class public final Lcom/vega/draft/data/template/material/MaterialVideo;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialVideo$Algorithm;,
        Lcom/vega/draft/data/template/material/MaterialVideo$Companion;,
        Lcom/vega/draft/data/template/material/MaterialVideo$Crop;,
        Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;,
        Lcom/vega/draft/data/template/material/MaterialVideo$Matting;,
        Lcom/vega/draft/data/template/material/MaterialVideo$Stable;,
        Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final L:Lcom/vega/draft/data/template/material/MaterialVideo$Companion;

.field public static final M:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final A:S

.field public B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

.field public final C:I

.field public D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

.field public final E:Z

.field public final F:I

.field public final G:Ljava/lang/String;

.field public final H:I

.field public final I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

.field public final J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

.field public final K:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

.field public u:Ljava/lang/String;

.field public v:F

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/TypePathInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialVideo;->L:Lcom/vega/draft/data/template/material/MaterialVideo$Companion;

    const/16 v0, 0x23

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v0

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v4, v2, v0

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    const/16 v0, 0x8

    aput-object v4, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    const/16 v0, 0xa

    aput-object v4, v2, v0

    const/16 v0, 0xb

    aput-object v4, v2, v0

    const/16 v0, 0xc

    aput-object v4, v2, v0

    const/16 v0, 0xd

    aput-object v4, v2, v0

    const/16 v0, 0xe

    aput-object v4, v2, v0

    const/16 v0, 0xf

    aput-object v4, v2, v0

    const/16 v0, 0x10

    aput-object v4, v2, v0

    const/16 v0, 0x11

    aput-object v4, v2, v0

    const/16 v0, 0x12

    aput-object v4, v2, v0

    const/16 v0, 0x13

    aput-object v4, v2, v0

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/material/MaterialVideo$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$Companion$$childSerializers$2;->e:Lcom/vega/draft/data/template/material/MaterialVideo$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const/16 v0, 0x16

    aput-object v4, v2, v0

    const/16 v0, 0x17

    aput-object v4, v2, v0

    const/16 v0, 0x18

    aput-object v4, v2, v0

    const/16 v0, 0x19

    aput-object v4, v2, v0

    const/16 v0, 0x1a

    aput-object v4, v2, v0

    const/16 v0, 0x1b

    aput-object v4, v2, v0

    const/16 v0, 0x1c

    aput-object v4, v2, v0

    const/16 v0, 0x1d

    aput-object v4, v2, v0

    const/16 v0, 0x1e

    aput-object v4, v2, v0

    const/16 v0, 0x1f

    aput-object v4, v2, v0

    const/16 v0, 0x20

    aput-object v4, v2, v0

    const/16 v0, 0x21

    aput-object v4, v2, v0

    const/16 v0, 0x22

    aput-object v4, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/material/MaterialVideo;->M:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v11, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/draft/data/template/material/MaterialVideo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;SLcom/vega/draft/data/template/material/MaterialVideo$Stable;ILcom/vega/draft/data/template/material/MaterialVideo$GamePlay;ZILjava/lang/String;ILcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;Lcom/vega/draft/data/template/material/MaterialVideo$Matting;I)V
    .locals 18

    move/from16 v14, p1

    move-wide/from16 v4, p6

    move-object/from16 v13, p21

    move-object/from16 v17, p22

    move/from16 v9, p35

    move/from16 v16, p23

    move-object/from16 v8, p36

    move-object/from16 v15, p24

    move-object/from16 v7, p37

    move-object/from16 v12, p25

    move-object/from16 v11, p29

    move-object/from16 v10, p31

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v14, v2, v6

    aput p2, v2, v3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v2, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v0, p3

    move-object/from16 v1, p0

    invoke-direct {v1, v14, v0}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v2, v14, 0x2

    const-string v0, ""

    if-nez v2, :cond_22

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v14, 0x4

    if-nez v2, :cond_21

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v14, 0x8

    if-nez v2, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    iput-wide v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    and-int/lit8 v2, v14, 0x10

    if-nez v2, :cond_20

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v14, 0x20

    const/4 v4, 0x0

    if-nez v2, :cond_1f

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v14, 0x40

    if-nez v2, :cond_1e

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 v2, v14, 0x80

    if-nez v2, :cond_1d

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    :goto_5
    and-int/lit16 v2, v14, 0x100

    if-nez v2, :cond_1c

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v14, 0x200

    if-nez v2, :cond_1b

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v14, 0x400

    if-nez v2, :cond_1a

    iput v6, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    :goto_8
    and-int/lit16 v2, v14, 0x800

    if-nez v2, :cond_19

    iput v6, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    :goto_9
    and-int/lit16 v2, v14, 0x1000

    if-nez v2, :cond_18

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v14, 0x2000

    if-nez v2, :cond_17

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    :goto_b
    and-int/lit16 v2, v14, 0x4000

    if-nez v2, :cond_16

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    :goto_c
    const v2, 0x8000

    and-int/2addr v2, v14

    if-nez v2, :cond_15

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    :goto_d
    const/high16 v2, 0x10000

    and-int/2addr v2, v14

    if-nez v2, :cond_14

    iput-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    :goto_e
    const/high16 v2, 0x20000

    and-int/2addr v2, v14

    if-nez v2, :cond_2

    new-instance v13, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-direct {v13, v6}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(I)V

    :cond_2
    iput-object v13, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const/high16 v2, 0x40000

    and-int/2addr v2, v14

    if-nez v2, :cond_3

    const-string v17, "free"

    :cond_3
    move-object/from16 v2, v17

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    const/high16 v2, 0x80000

    and-int/2addr v2, v14

    if-nez v2, :cond_4

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_4
    move/from16 v2, v16

    iput v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    const/high16 v2, 0x100000

    and-int/2addr v2, v14

    if-nez v2, :cond_5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iput-object v15, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    const/high16 v2, 0x200000

    and-int/2addr v2, v14

    if-nez v2, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    iput-object v12, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    const/high16 v2, 0x400000

    and-int/2addr v2, v14

    if-nez v2, :cond_13

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    :goto_f
    const/high16 v2, 0x800000

    and-int/2addr v2, v14

    if-nez v2, :cond_12

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    :goto_10
    const/high16 v2, 0x1000000

    and-int/2addr v2, v14

    if-nez v2, :cond_11

    iput-short v6, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    :goto_11
    const/high16 v2, 0x2000000

    and-int/2addr v2, v14

    if-nez v2, :cond_7

    new-instance v11, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    invoke-direct {v11, v6}, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;-><init>(I)V

    :cond_7
    iput-object v11, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    const/high16 v2, 0x4000000

    and-int/2addr v2, v14

    if-nez v2, :cond_10

    iput v6, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    :goto_12
    const/high16 v2, 0x8000000

    and-int/2addr v2, v14

    if-nez v2, :cond_8

    new-instance v10, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    const/16 v2, 0xf

    invoke-direct {v10, v4, v4, v2}, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iput-object v10, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    const/high16 v2, 0x10000000

    and-int/2addr v2, v14

    if-nez v2, :cond_f

    iput-boolean v3, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    :goto_13
    const/high16 v2, 0x20000000

    and-int/2addr v2, v14

    if-nez v2, :cond_e

    iput v6, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    :goto_14
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v14

    if-nez v2, :cond_d

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    :goto_15
    const/high16 v0, -0x80000000

    and-int/2addr v14, v0

    if-nez v14, :cond_9

    const/16 v9, 0x1ff

    :cond_9
    iput v9, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->H:I

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_a

    new-instance v8, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    invoke-direct {v8, v4}, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;-><init>(Ljava/lang/Object;)V

    :cond_a
    iput-object v8, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    and-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_b

    new-instance v7, Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    invoke-direct {v7, v4}, Lcom/vega/draft/data/template/material/MaterialVideo$Matting;-><init>(Ljava/lang/Object;)V

    :cond_b
    iput-object v7, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_c

    iput v6, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    :goto_16
    return-void

    :cond_c
    move/from16 v0, p38

    iput v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    goto :goto_16

    :cond_d
    move-object/from16 v0, p34

    iput-object v0, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    goto :goto_15

    :cond_e
    move/from16 v2, p33

    iput v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    goto :goto_14

    :cond_f
    move/from16 v2, p32

    iput-boolean v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    goto :goto_13

    :cond_10
    move/from16 v2, p30

    iput v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    goto :goto_12

    :cond_11
    move/from16 v2, p28

    iput-short v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    goto :goto_11

    :cond_12
    move-object/from16 v2, p27

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    goto/16 :goto_10

    :cond_13
    move-object/from16 v2, p26

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    goto/16 :goto_f

    :cond_14
    move-object/from16 v2, p20

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    goto/16 :goto_e

    :cond_15
    move-object/from16 v2, p19

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    goto/16 :goto_d

    :cond_16
    move-object/from16 v2, p18

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    goto/16 :goto_c

    :cond_17
    move-object/from16 v2, p17

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    goto/16 :goto_b

    :cond_18
    move-object/from16 v2, p16

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    goto/16 :goto_a

    :cond_19
    move/from16 v2, p15

    iput v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    goto/16 :goto_9

    :cond_1a
    move/from16 v2, p14

    iput v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v2, p13

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v2, p12

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v2, p11

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v2, p10

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v2, p9

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    goto/16 :goto_3

    :cond_20
    move-object/from16 v2, p8

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    goto/16 :goto_2

    :cond_21
    move-object/from16 v2, p5

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    goto/16 :goto_1

    :cond_22
    move-object/from16 v2, p4

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;I)V
    .locals 42

    move/from16 v0, p11

    move-object/from16 v5, p10

    move-object/from16 v22, p9

    move/from16 v18, p8

    move/from16 v17, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-wide/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    and-int/lit8 v1, v0, 0x1

    const-string v37, ""

    if-eqz v1, :cond_0

    move-object/from16 v7, v37

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v8, v37

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v9, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v11, v37

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v12, v2

    :cond_4
    const/4 v13, 0x0

    and-int/lit16 v3, v0, 0x200

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    const/16 v17, 0x0

    :cond_5
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_6

    const/16 v18, 0x0

    :cond_6
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_7

    move-object/from16 v22, v2

    :cond_7
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    new-instance v5, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-direct {v5, v1}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(I)V

    :cond_8
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    const-string v25, "free"

    :goto_0
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_13

    const/high16 v26, 0x3f800000    # 1.0f

    :goto_1
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    move-object/from16 v29, v37

    :goto_4
    const/high16 v3, 0x400000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    move-object/from16 v30, v37

    :goto_5
    const/16 v31, 0x0

    const/high16 v3, 0x1000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_e

    new-instance v4, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    invoke-direct {v4, v1}, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;-><init>(I)V

    :goto_6
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    const/16 v1, 0xf

    invoke-direct {v3, v2, v2, v1}, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v35, 0x1

    :goto_8
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    :goto_9
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v38, 0x1ff

    :goto_a
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    new-instance v1, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    invoke-direct {v1, v2}, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;-><init>(Ljava/lang/Object;)V

    :goto_b
    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    invoke-direct {v0, v2}, Lcom/vega/draft/data/template/material/MaterialVideo$Matting;-><init>(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v32, v4

    move/from16 v33, v31

    move-object/from16 v34, v3

    move/from16 v36, v31

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move/from16 v41, v31

    invoke-direct/range {v6 .. v41}, Lcom/vega/draft/data/template/material/MaterialVideo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;SLcom/vega/draft/data/template/material/MaterialVideo$Stable;ILcom/vega/draft/data/template/material/MaterialVideo$GamePlay;ZILjava/lang/String;ILcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;Lcom/vega/draft/data/template/material/MaterialVideo$Matting;I)V

    return-void

    :cond_9
    move-object v1, v2

    goto :goto_b

    :cond_a
    const/16 v38, 0x0

    goto :goto_a

    :cond_b
    move-object/from16 v37, v2

    goto :goto_9

    :cond_c
    const/16 v35, 0x0

    goto :goto_8

    :cond_d
    move-object v3, v2

    goto :goto_7

    :cond_e
    move-object v4, v2

    goto :goto_6

    :cond_f
    move-object/from16 v30, v2

    goto :goto_5

    :cond_10
    move-object/from16 v29, v2

    goto :goto_4

    :cond_11
    move-object/from16 v28, v2

    goto/16 :goto_3

    :cond_12
    move-object/from16 v27, v2

    goto/16 :goto_2

    :cond_13
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_14
    move-object/from16 v25, v2

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;SLcom/vega/draft/data/template/material/MaterialVideo$Stable;ILcom/vega/draft/data/template/material/MaterialVideo$GamePlay;ZILjava/lang/String;ILcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;Lcom/vega/draft/data/template/material/MaterialVideo$Matting;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/material/MaterialVideo$Crop;",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/TypePathInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "S",
            "Lcom/vega/draft/data/template/material/MaterialVideo$Stable;",
            "I",
            "Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;",
            "ZI",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;",
            "Lcom/vega/draft/data/template/material/MaterialVideo$Matting;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p18

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p19

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p22

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p23

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p24

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p31

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p33

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    move/from16 v0, p11

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iput-object v8, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    iput-object v7, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    iput-object v6, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    iput-object v5, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    move/from16 v0, p25

    iput-short v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    move/from16 v0, p27

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    move/from16 v0, p30

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    iput-object v3, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->H:I

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    move/from16 v0, p35

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    return-void
.end method

.method public static i(Lcom/vega/draft/data/template/material/MaterialVideo;Ljava/lang/String;JIILcom/vega/draft/data/template/material/MaterialVideo$GamePlay;ZI)Lcom/vega/draft/data/template/material/MaterialVideo;
    .locals 56

    move/from16 v31, p7

    move/from16 v1, p8

    move-object/from16 v32, p6

    move/from16 v41, p5

    move/from16 v40, p4

    move-wide/from16 v34, p2

    move-object/from16 v33, p1

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1f

    iget-object v13, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-wide v2, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    move-wide/from16 v34, v2

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1e

    iget-object v12, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1d

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1c

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1a

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_19

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    move/from16 v40, v0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    move/from16 v41, v0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_17

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    iget-object v11, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    :goto_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    iget-object v10, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    iget v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    move/from16 v18, v0

    :goto_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    iget-object v9, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    :goto_f
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    iget-object v8, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    :goto_10
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    iget-object v7, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    iget-object v6, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    iget-short v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    move/from16 v17, v0

    :goto_13
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    move-object/from16 v16, v0

    :goto_14
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    iget v14, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    :goto_15
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    move-object/from16 v32, v0

    :cond_4
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-boolean v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    move/from16 v31, v0

    :cond_5
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    iget v5, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    :goto_16
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v4, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    :goto_17
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget v3, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->H:I

    :goto_18
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget-object v2, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    :goto_19
    iget-object v1, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    iget v0, v15, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    move/from16 v30, v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    move-object/from16 v0, v33

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, Lcom/vega/draft/data/template/material/MaterialVideo;

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move/from16 v49, v18

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move/from16 v54, v17

    move-object/from16 v55, v16

    move/from16 p0, v14

    move-object/from16 p1, v32

    move/from16 p2, v31

    move/from16 p3, v5

    move-object/from16 p4, v4

    move/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move/from16 p8, v30

    move-object/from16 v30, v33

    move-object/from16 v31, v13

    move-wide/from16 v32, v34

    move-object/from16 v34, v12

    move-object/from16 v35, v28

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move/from16 v40, v40

    move/from16 v41, v41

    move-object/from16 v42, v23

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    invoke-direct/range {v29 .. v64}, Lcom/vega/draft/data/template/material/MaterialVideo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Ljava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;SLcom/vega/draft/data/template/material/MaterialVideo$Stable;ILcom/vega/draft/data/template/material/MaterialVideo$GamePlay;ZILjava/lang/String;ILcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;Lcom/vega/draft/data/template/material/MaterialVideo$Matting;I)V

    return-object v29

    :cond_6
    const/4 v2, 0x0

    goto :goto_19

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_17
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_18
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_1a
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_1b
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_1c
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_1d
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final c()Z
    .locals 6

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo;->L:Lcom/vega/draft/data/template/material/MaterialVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v3, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    if-lez v0, :cond_1

    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 18

    const-string v3, ""

    move-object/from16 v10, p1

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v17, -0x2

    move-object/from16 v9, p0

    move v14, v13

    move/from16 v16, v13

    invoke-static/range {v9 .. v17}, Lcom/vega/draft/data/template/material/MaterialVideo;->i(Lcom/vega/draft/data/template/material/MaterialVideo;Ljava/lang/String;JIILcom/vega/draft/data/template/material/MaterialVideo$GamePlay;ZI)Lcom/vega/draft/data/template/material/MaterialVideo;

    move-result-object v6

    iget-object v0, v9, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-static {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a(Lcom/vega/draft/data/template/material/MaterialVideo$Crop;)Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/material/TypePathInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/draft/data/template/material/TypePathInfo;->a:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/vega/draft/data/template/material/TypePathInfo;

    iget-object v0, v5, Lcom/vega/draft/data/template/material/TypePathInfo;->b:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lcom/vega/draft/data/template/material/TypePathInfo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v8, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, v9, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    invoke-direct {v0, v2}, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;-><init>(I)V

    iput-object v0, v9, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    :cond_1
    iget v2, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;->a:I

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    invoke-direct {v0, v2, v1}, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;-><init>(ILjava/lang/String;)V

    iput-object v0, v6, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-short v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    iget-short v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->H:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->H:I

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    if-eq v1, v0, :cond_23

    return v5

    :cond_23
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-short v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    if-nez v0, :cond_1

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Matting;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_1
    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialVideo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reversePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intensifiesPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reverseIntensifiesPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intensifiesAudioPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cartoonPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cropScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", typeOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->w:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->x:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mattingStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraTypeOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->C:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gamePlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->F:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", formulaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->H:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->I:Lcom/vega/draft/data/template/material/MaterialVideo$VideoAlgorithm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->J:Lcom/vega/draft/data/template/material/MaterialVideo$Matting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->K:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
