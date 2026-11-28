.class public final Lcom/vega/ve/data/SegmentInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/data/SegmentInfo$$serializer;,
        Lcom/vega/ve/data/SegmentInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final l:[Lkotlin/Lazy;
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
.field public final a:Lcom/vega/ve/data/SegmentMaterialInfo;

.field public final b:Lcom/vega/ve/data/SegmentStickerInfo;

.field public final c:Lcom/vega/ve/data/SegmentTextEffectInfo;

.field public final d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

.field public final e:Lcom/vega/ve/data/SegmentFormulaInfo;

.field public final f:Lcom/vega/ve/data/SegmentFilterInfo;

.field public final g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/SegmentRecommendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/FeatureAssistInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/ve/data/SegmentDenoiseInfo;

.field public final k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/ve/data/SegmentInfo$Companion;

    invoke-direct {v0}, Lcom/vega/ve/data/SegmentInfo$Companion;-><init>()V

    const/16 v0, 0xb

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    const/4 v0, 0x5

    aput-object v4, v3, v0

    const/4 v0, 0x6

    aput-object v4, v3, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/ve/data/SegmentInfo$Companion$$childSerializers$1;->e:Lcom/vega/ve/data/SegmentInfo$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/ve/data/SegmentInfo$Companion$$childSerializers$2;->e:Lcom/vega/ve/data/SegmentInfo$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const/16 v0, 0x9

    aput-object v4, v3, v0

    const/16 v0, 0xa

    aput-object v4, v3, v0

    sput-object v3, Lcom/vega/ve/data/SegmentInfo;->l:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v10, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Ljava/util/List;Ljava/util/List;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/SegmentInfo$$serializer;->a:Lcom/vega/ve/data/SegmentInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/data/SegmentInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    :goto_a
    return-void

    :cond_1
    iput-object p12, p0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    goto :goto_a

    :cond_2
    iput-object p11, p0, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    goto :goto_9

    :cond_3
    iput-object p10, p0, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    goto :goto_8

    :cond_4
    iput-object p9, p0, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    goto :goto_7

    :cond_5
    iput-object p8, p0, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    goto :goto_6

    :cond_6
    iput-object p7, p0, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    goto :goto_5

    :cond_7
    iput-object p6, p0, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    goto :goto_4

    :cond_8
    iput-object p5, p0, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    goto :goto_3

    :cond_9
    iput-object p4, p0, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    goto :goto_2

    :cond_a
    iput-object p3, p0, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    goto :goto_1

    :cond_b
    iput-object p2, p0, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)V
    .locals 13

    move/from16 v1, p10

    move-object/from16 v11, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v12

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v12

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v11, v12

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Ljava/util/List;Ljava/util/List;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V

    return-void

    :cond_8
    move-object/from16 v12, p9

    goto :goto_2

    :cond_9
    move-object v10, v12

    goto :goto_1

    :cond_a
    move-object v9, v12

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Ljava/util/List;Ljava/util/List;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/data/SegmentMaterialInfo;",
            "Lcom/vega/ve/data/SegmentStickerInfo;",
            "Lcom/vega/ve/data/SegmentTextEffectInfo;",
            "Lcom/vega/ve/data/SegmentTextTemplateInfo;",
            "Lcom/vega/ve/data/SegmentFormulaInfo;",
            "Lcom/vega/ve/data/SegmentFilterInfo;",
            "Lcom/vega/ve/data/SegmentSoundEffectInfo;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/SegmentRecommendInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/FeatureAssistInfo;",
            ">;",
            "Lcom/vega/ve/data/SegmentDenoiseInfo;",
            "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    iput-object p2, p0, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    iput-object p3, p0, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    iput-object p4, p0, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    iput-object p5, p0, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    iput-object p6, p0, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    iput-object p7, p0, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    iput-object p8, p0, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    iput-object p11, p0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    return-void
.end method

.method public static a(Lcom/vega/ve/data/SegmentInfo;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;I)Lcom/vega/ve/data/SegmentInfo;
    .locals 12

    move-object v11, p2

    move-object v10, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    :goto_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    :goto_4
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    :goto_5
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    :goto_6
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget-object v8, p0, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_0

    iget-object v9, p0, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    :cond_0
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_1

    iget-object v10, p0, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    :cond_1
    and-int/lit16 v0, p3, 0x400

    if-eqz v0, :cond_2

    iget-object v11, p0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    :cond_2
    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ve/data/SegmentInfo;

    invoke-direct/range {v0 .. v11}, Lcom/vega/ve/data/SegmentInfo;-><init>(Lcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Ljava/util/List;Ljava/util/List;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V

    return-object v0

    :cond_3
    move-object v8, v9

    goto :goto_7

    :cond_4
    move-object v7, v9

    goto :goto_6

    :cond_5
    move-object v6, v9

    goto :goto_5

    :cond_6
    move-object v5, v9

    goto :goto_4

    :cond_7
    move-object v4, v9

    goto :goto_3

    :cond_8
    move-object v3, v9

    goto :goto_2

    :cond_9
    move-object v2, v9

    goto :goto_1

    :cond_a
    move-object v1, v9

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/ve/data/SegmentTextEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    return-object v0
.end method

.method public final c()Lcom/vega/ve/data/SegmentTextTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/data/SegmentInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/data/SegmentInfo;

    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    iget-object v0, p1, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ve/data/SegmentDenoiseInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ve/data/SegmentSoundEffectInfo;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/vega/ve/data/SegmentFilterInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/vega/ve/data/SegmentFormulaInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/vega/ve/data/SegmentTextTemplateInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/vega/ve/data/SegmentTextEffectInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/vega/ve/data/SegmentStickerInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/vega/ve/data/SegmentMaterialInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SegmentInfo(materialInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textEffectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formulaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soundEffectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureAssistInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", denoiseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiTextRestoreInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
