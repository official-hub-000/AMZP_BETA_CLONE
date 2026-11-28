.class public final Lcom/vega/edward/templatecore/editor/draft/AigcInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/AigcInfo$$serializer;,
        Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/edward/templatecore/editor/draft/AigcInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion;


# instance fields
.field public _gameplayResourceId:Ljava/lang/String;

.field public abilityFlag:I

.field public algorithmType:Ljava/lang/String;

.field public final allRefMaterialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;",
            ">;"
        }
    .end annotation
.end field

.field public benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public gamePlayAlgorithm:Ljava/lang/String;

.field public gameplayAigcType:Ljava/lang/String;

.field public final gameplayResourceTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i2vTransitionPrompt:Ljava/lang/String;

.field public final inPaintingPrompt:Ljava/lang/String;

.field public isAigcNew:Z

.field public final leftSegmentId:Ljava/lang/String;

.field public final mutableRefMaterialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;",
            ">;"
        }
    .end annotation
.end field

.field public oneoffType:Ljava/lang/String;

.field public final rightSegmentId:Ljava/lang/String;

.field public final subType:I

.field public velocityEditBeatGear:I

.field public velocityEditBeatSource:Ljava/lang/String;

.field public velocityEditSpeed:F

.field public videoAlgorithmSubType:Ljava/lang/String;

.field public videoAlgorithmType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->Companion:Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Creator;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x15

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

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion$$childSerializers$1;->e:Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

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

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion$$childSerializers$2;->e:Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion$$childSerializers$3;->e:Lcom/vega/edward/templatecore/editor/draft/AigcInfo$Companion$$childSerializers$3;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const/16 v0, 0x12

    aput-object v4, v2, v0

    const/16 v0, 0x13

    aput-object v4, v2, v0

    const/16 v0, 0x14

    aput-object v4, v2, v0

    sput-object v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v22, 0x1fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v13, v3

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v23, v1

    invoke-direct/range {v0 .. v23}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object/from16 v6, p12

    move-object/from16 v3, p19

    move-object/from16 v4, p18

    move-object/from16 v5, p17

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo$$serializer;->a:Lcom/vega/edward/templatecore/editor/draft/AigcInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_15

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_14

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_13

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    iput p5, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_12

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_11

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_10

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_f

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_e

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_d

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v6, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_c

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_b

    iput-boolean v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    :goto_a
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-object v5, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    iput-object v4, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x100000

    and-int/2addr p1, v0

    if-nez p1, :cond_6

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    :goto_f
    return-void

    :cond_6
    move/from16 v0, p22

    iput v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    goto :goto_f

    :cond_7
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    goto :goto_e

    :cond_8
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    goto :goto_d

    :cond_9
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    goto :goto_c

    :cond_a
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    goto :goto_a

    :cond_c
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    goto :goto_9

    :cond_d
    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    goto/16 :goto_7

    :cond_f
    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    goto/16 :goto_6

    :cond_10
    iput p8, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    goto/16 :goto_5

    :cond_11
    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    goto/16 :goto_3

    :cond_13
    iput p4, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    goto/16 :goto_2

    :cond_14
    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p10

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p14

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    iput-object v14, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    move/from16 v14, p3

    iput v14, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    move/from16 v14, p4

    iput v14, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    iput-object v13, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    iput-object v12, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    move/from16 v12, p7

    iput v12, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    iput-object v11, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    iput-object v9, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    iput-object v8, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    iput-object v7, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    move/from16 v7, p13

    iput-boolean v7, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    iput-object v6, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    move-object/from16 v5, p16

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    iput-object v2, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    move/from16 v1, p21

    iput v1, v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v22, p21

    move/from16 v1, p22

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v21, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v21

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v21

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v21

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v21

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v9, v21

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v10, v21

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v11, v21

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v13, v21

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v14, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v15, v21

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v16, v21

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v17, 0x0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v20, v21

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    :goto_0
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v22, 0x0

    :cond_13
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_14
    move-object/from16 v21, p20

    goto :goto_0
.end method

.method private final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/AigcInfo;
    .locals 37

    move-object/from16 v31, p6

    move-object/from16 v32, p5

    move/from16 v33, p4

    move/from16 v34, p3

    move-object/from16 v35, p2

    move-object/from16 v36, p1

    move/from16 v10, p13

    move-object/from16 v6, p14

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move-object/from16 v13, p10

    move-object/from16 v14, p9

    move-object/from16 v17, p8

    move/from16 v16, p7

    move/from16 v8, p21

    move/from16 v7, p22

    move-object/from16 v9, p20

    move-object/from16 v1, p19

    move-object/from16 v2, p18

    move-object/from16 v3, p17

    move-object/from16 v4, p16

    move-object/from16 v5, p15

    and-int/lit8 v0, v7, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_1
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    move/from16 v34, v0

    :cond_2
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    move/from16 v33, v0

    :cond_3
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_4
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_5
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    move/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_7
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_8

    iget-object v14, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_9

    iget-object v13, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_a

    iget-object v12, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    :cond_a
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_b

    iget-object v11, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v10, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    :cond_c
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_d

    iget-object v6, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_e

    iget-object v5, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_f

    iget-object v4, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v7

    if-eqz v0, :cond_10

    iget-object v3, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-eqz v0, :cond_11

    iget-object v2, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    if-eqz v0, :cond_12

    iget-object v1, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v7

    if-eqz v0, :cond_13

    iget-object v9, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v7, v0

    if-eqz v7, :cond_14

    iget v8, v15, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    :cond_14
    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move/from16 v30, v8

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move-object/from16 v23, v6

    move-object v9, v15

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move/from16 v12, v34

    move/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    invoke-virtual/range {v9 .. v30}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->copy(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$templatecore_overseaRelease(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    :goto_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_2
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v3, 0x3

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_3
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_4
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_5
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_6
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_7
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_8
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_9
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v3, 0xa

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_a
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_b
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_c
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_c
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_d
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_e
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/16 v3, 0xf

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_f
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource$$serializer;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource$$serializer;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v3, 0x10

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_10
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_10
    const/16 v3, 0x11

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_11
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_12
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_12
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_13
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_13
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_14
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    return-void

    :cond_15
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    if-eqz v0, :cond_14

    goto :goto_14

    :cond_16
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_13

    :cond_17
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_12

    :cond_18
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_11

    :cond_19
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_10

    :cond_1a
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_1b
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_e

    :cond_1c
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_d

    :cond_1d
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_1e
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_1f
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_20
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_21
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_22
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_23
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_24
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_25
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_26
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_27
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_28
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_29
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edward/templatecore/editor/draft/AigcInfo;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/vega/edward/templatecore/editor/draft/AigcInfo;"
        }
    .end annotation

    const-string v13, ""

    move-object/from16 v14, p1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p11

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p18

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p20

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    move/from16 v26, p13

    move/from16 v20, p7

    move/from16 v34, p21

    move/from16 v17, p4

    move-object/from16 v29, p16

    move/from16 v16, p3

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v34}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v13
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public final getAbilityFlag()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    return v0
.end method

.method public final getAlgorithmType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAllRefMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    return-object v0
.end method

.method public final getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final getGamePlayAigcTypeOrOneOffType()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final getGamePlayAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameplayAigcType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameplayResourceId()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-static {}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->GamePlayStaticResource_getGamePlayStaticMapForCC()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final getGameplayResourceTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getI2vTransitionPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getInPaintingPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getLeftSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMutableRefMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    return-object v0
.end method

.method public final getOneoffType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRightSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubType()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    return v0
.end method

.method public final getVelocityEditBeatGear()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    return v0
.end method

.method public final getVelocityEditBeatSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getVelocityEditSpeed()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    return v0
.end method

.method public final getVideoAlgorithmSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoAlgorithmType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    return-object v0
.end method

.method public final hasGamePlay()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameplay"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    const-string v0, "InPaintingRepaintGamePlay"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    const-string v0, "InPaintingEraseGamePlay"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAigcNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    return v0
.end method

.method public final setAbilityFlag(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    return-void
.end method

.method public final setAigcNew(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    return-void
.end method

.method public final setAlgorithmType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    return-void
.end method

.method public final setBenefitResource(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-void
.end method

.method public final setGamePlayAlgorithm(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    return-void
.end method

.method public final setGameplayAigcType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    return-void
.end method

.method public final setGameplayResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setOneoffType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    return-void
.end method

.method public final setVelocityEditBeatGear(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    return-void
.end method

.method public final setVelocityEditBeatSource(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    return-void
.end method

.method public final setVelocityEditSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    return-void
.end method

.method public final setVideoAlgorithmSubType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    return-void
.end method

.method public final setVideoAlgorithmType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAigcTypeOrOneOffType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gamePlayAlgorithm:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditBeatGear:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->velocityEditSpeed:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->i2vTransitionPrompt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->inPaintingPrompt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->abilityFlag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->videoAlgorithmSubType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayAigcType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->gameplayResourceTypes:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->_gameplayResourceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->isAigcNew:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->algorithmType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->oneoffType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->benefitResource:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->allRefMaterialList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->mutableRefMaterialList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->leftSegmentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->rightSegmentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->subType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
