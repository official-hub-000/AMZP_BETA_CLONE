.class public final Lcom/vega/ve/data/SegmentInfo$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/data/SegmentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/ve/data/SegmentInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ve/data/SegmentInfo$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/ve/data/SegmentInfo$$serializer;

    invoke-direct {v3}, Lcom/vega/ve/data/SegmentInfo$$serializer;-><init>()V

    sput-object v3, Lcom/vega/ve/data/SegmentInfo$$serializer;->a:Lcom/vega/ve/data/SegmentInfo$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.ve.data.SegmentInfo"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "material_info"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sticker_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_effect_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_template_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "formula_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "filter_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sound_effect_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "recommend_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "smart_search_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "denoise_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ai_text_info"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/ve/data/SegmentInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    sget-object v3, Lcom/vega/ve/data/SegmentInfo;->l:[Lkotlin/Lazy;

    const/16 v0, 0xb

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;->a:Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/SegmentStickerInfo$$serializer;->a:Lcom/vega/ve/data/SegmentStickerInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/SegmentTextEffectInfo$$serializer;->a:Lcom/vega/ve/data/SegmentTextEffectInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/SegmentTextTemplateInfo$$serializer;->a:Lcom/vega/ve/data/SegmentTextTemplateInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/SegmentFormulaInfo$$serializer;->a:Lcom/vega/ve/data/SegmentFormulaInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/SegmentFilterInfo$$serializer;->a:Lcom/vega/ve/data/SegmentFilterInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/SegmentSoundEffectInfo$$serializer;->a:Lcom/vega/ve/data/SegmentSoundEffectInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v1, 0x7

    aget-object v0, v3, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x8

    aget-object v0, v3, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/ve/data/SegmentDenoiseInfo$$serializer;->a:Lcom/vega/ve/data/SegmentDenoiseInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo$$serializer;->a:Lcom/vega/ve/data/SegmentAiTextRestoreInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/ve/data/SegmentInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v13

    sget-object v20, Lcom/vega/ve/data/SegmentInfo;->l:[Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v0

    const/16 v19, 0x7

    const/4 v7, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/16 v18, 0x9

    const/16 v17, 0xa

    const/16 v16, 0x8

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;->a:Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;

    invoke-interface {v13, v14, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/SegmentMaterialInfo;

    sget-object v0, Lcom/vega/ve/data/SegmentStickerInfo$$serializer;->a:Lcom/vega/ve/data/SegmentStickerInfo$$serializer;

    invoke-interface {v13, v14, v8, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ve/data/SegmentStickerInfo;

    sget-object v0, Lcom/vega/ve/data/SegmentTextEffectInfo$$serializer;->a:Lcom/vega/ve/data/SegmentTextEffectInfo$$serializer;

    invoke-interface {v13, v14, v3, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/vega/ve/data/SegmentTextEffectInfo;

    move-object v15, v0

    sget-object v0, Lcom/vega/ve/data/SegmentTextTemplateInfo$$serializer;->a:Lcom/vega/ve/data/SegmentTextTemplateInfo$$serializer;

    invoke-interface {v13, v14, v7, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/data/SegmentTextTemplateInfo;

    sget-object v0, Lcom/vega/ve/data/SegmentFormulaInfo$$serializer;->a:Lcom/vega/ve/data/SegmentFormulaInfo$$serializer;

    invoke-interface {v13, v14, v4, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ve/data/SegmentFormulaInfo;

    sget-object v0, Lcom/vega/ve/data/SegmentFilterInfo$$serializer;->a:Lcom/vega/ve/data/SegmentFilterInfo$$serializer;

    invoke-interface {v13, v14, v5, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ve/data/SegmentFilterInfo;

    sget-object v0, Lcom/vega/ve/data/SegmentSoundEffectInfo$$serializer;->a:Lcom/vega/ve/data/SegmentSoundEffectInfo$$serializer;

    invoke-interface {v13, v14, v6, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ve/data/SegmentSoundEffectInfo;

    aget-object v0, v20, v19

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    move/from16 v0, v19

    invoke-interface {v13, v14, v0, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    aget-object v0, v20, v16

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    move/from16 v0, v16

    invoke-interface {v13, v14, v0, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v8, Lcom/vega/ve/data/SegmentDenoiseInfo$$serializer;->a:Lcom/vega/ve/data/SegmentDenoiseInfo$$serializer;

    move/from16 v0, v18

    invoke-interface {v13, v14, v0, v8, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ve/data/SegmentDenoiseInfo;

    sget-object v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo$$serializer;->a:Lcom/vega/ve/data/SegmentAiTextRestoreInfo$$serializer;

    move/from16 v0, v17

    invoke-interface {v13, v14, v0, v9, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    const/16 v12, 0x7ff

    :goto_0
    invoke-interface {v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v16, Lcom/vega/ve/data/SegmentInfo;

    move/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    invoke-direct/range {v16 .. v28}, Lcom/vega/ve/data/SegmentInfo;-><init>(ILcom/vega/ve/data/SegmentMaterialInfo;Lcom/vega/ve/data/SegmentStickerInfo;Lcom/vega/ve/data/SegmentTextEffectInfo;Lcom/vega/ve/data/SegmentTextTemplateInfo;Lcom/vega/ve/data/SegmentFormulaInfo;Lcom/vega/ve/data/SegmentFilterInfo;Lcom/vega/ve/data/SegmentSoundEffectInfo;Ljava/util/List;Ljava/util/List;Lcom/vega/ve/data/SegmentDenoiseInfo;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V

    return-object v16

    :cond_0
    const/4 v12, 0x0

    move-object v6, v2

    move-object v9, v2

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v1, v2

    move-object v11, v2

    move-object v10, v2

    move-object v5, v2

    :goto_1
    invoke-interface {v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    move v0, v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo$$serializer;->a:Lcom/vega/ve/data/SegmentAiTextRestoreInfo$$serializer;

    move/from16 v15, v17

    move-object v0, v0

    invoke-interface {v13, v14, v15, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    or-int/lit16 v12, v12, 0x400

    goto :goto_1

    :pswitch_1
    sget-object v15, Lcom/vega/ve/data/SegmentDenoiseInfo$$serializer;->a:Lcom/vega/ve/data/SegmentDenoiseInfo$$serializer;

    move/from16 v0, v18

    invoke-interface {v13, v14, v0, v15, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ve/data/SegmentDenoiseInfo;

    or-int/lit16 v12, v12, 0x200

    goto :goto_2

    :pswitch_2
    aget-object v0, v20, v16

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    move/from16 v0, v16

    invoke-interface {v13, v14, v0, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit16 v12, v12, 0x100

    goto :goto_2

    :pswitch_3
    aget-object v0, v20, v19

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    move/from16 v0, v19

    invoke-interface {v13, v14, v0, v15, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v12, v12, 0x80

    goto :goto_2

    :pswitch_4
    sget-object v15, Lcom/vega/ve/data/SegmentSoundEffectInfo$$serializer;->a:Lcom/vega/ve/data/SegmentSoundEffectInfo$$serializer;

    const/4 v0, 0x6

    invoke-interface {v13, v14, v0, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ve/data/SegmentSoundEffectInfo;

    or-int/lit8 v12, v12, 0x40

    goto :goto_2

    :pswitch_5
    sget-object v15, Lcom/vega/ve/data/SegmentFilterInfo$$serializer;->a:Lcom/vega/ve/data/SegmentFilterInfo$$serializer;

    const/4 v0, 0x5

    invoke-interface {v13, v14, v0, v15, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ve/data/SegmentFilterInfo;

    or-int/lit8 v12, v12, 0x20

    goto :goto_2

    :pswitch_6
    sget-object v15, Lcom/vega/ve/data/SegmentFormulaInfo$$serializer;->a:Lcom/vega/ve/data/SegmentFormulaInfo$$serializer;

    const/4 v0, 0x4

    invoke-interface {v13, v14, v0, v15, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ve/data/SegmentFormulaInfo;

    or-int/lit8 v12, v12, 0x10

    goto :goto_2

    :pswitch_7
    sget-object v15, Lcom/vega/ve/data/SegmentTextTemplateInfo$$serializer;->a:Lcom/vega/ve/data/SegmentTextTemplateInfo$$serializer;

    const/4 v0, 0x3

    invoke-interface {v13, v14, v0, v15, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/data/SegmentTextTemplateInfo;

    or-int/lit8 v12, v12, 0x8

    goto :goto_2

    :pswitch_8
    sget-object v15, Lcom/vega/ve/data/SegmentTextEffectInfo$$serializer;->a:Lcom/vega/ve/data/SegmentTextEffectInfo$$serializer;

    const/4 v0, 0x2

    invoke-interface {v13, v14, v0, v15, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/SegmentTextEffectInfo;

    or-int/lit8 v12, v12, 0x4

    goto :goto_2

    :pswitch_9
    sget-object v15, Lcom/vega/ve/data/SegmentStickerInfo$$serializer;->a:Lcom/vega/ve/data/SegmentStickerInfo$$serializer;

    const/4 v0, 0x1

    invoke-interface {v13, v14, v0, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ve/data/SegmentStickerInfo;

    or-int/lit8 v12, v12, 0x2

    goto :goto_2

    :pswitch_a
    sget-object v15, Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;->a:Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;

    const/4 v0, 0x0

    invoke-interface {v13, v14, v0, v15, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/SegmentMaterialInfo;

    or-int/lit8 v12, v12, 0x1

    :goto_2
    const/16 v19, 0x7

    const/16 v18, 0x9

    const/16 v17, 0xa

    const/16 v16, 0x8

    goto/16 :goto_1

    :pswitch_b
    move-object v15, v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/ve/data/SegmentInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/vega/ve/data/SegmentInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/data/SegmentInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v3

    sget-object v6, Lcom/vega/ve/data/SegmentInfo;->l:[Lkotlin/Lazy;

    const/4 v5, 0x0

    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    :goto_0
    sget-object v1, Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;->a:Lcom/vega/ve/data/SegmentMaterialInfo$$serializer;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    invoke-interface {v3, v2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_1
    sget-object v1, Lcom/vega/ve/data/SegmentStickerInfo$$serializer;->a:Lcom/vega/ve/data/SegmentStickerInfo$$serializer;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    sget-object v1, Lcom/vega/ve/data/SegmentTextEffectInfo$$serializer;->a:Lcom/vega/ve/data/SegmentTextEffectInfo$$serializer;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v4, 0x3

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_3
    sget-object v1, Lcom/vega/ve/data/SegmentTextTemplateInfo$$serializer;->a:Lcom/vega/ve/data/SegmentTextTemplateInfo$$serializer;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    sget-object v1, Lcom/vega/ve/data/SegmentFormulaInfo$$serializer;->a:Lcom/vega/ve/data/SegmentFormulaInfo$$serializer;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v4, 0x5

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    sget-object v1, Lcom/vega/ve/data/SegmentFilterInfo$$serializer;->a:Lcom/vega/ve/data/SegmentFilterInfo$$serializer;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v4, 0x6

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    sget-object v1, Lcom/vega/ve/data/SegmentSoundEffectInfo$$serializer;->a:Lcom/vega/ve/data/SegmentSoundEffectInfo$$serializer;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v4, 0x7

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    aget-object v0, v6, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v4, 0x8

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    aget-object v0, v6, v4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v4, 0x9

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    sget-object v1, Lcom/vega/ve/data/SegmentDenoiseInfo$$serializer;->a:Lcom/vega/ve/data/SegmentDenoiseInfo$$serializer;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v4, 0xa

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    sget-object v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo$$serializer;->a:Lcom/vega/ve/data/SegmentAiTextRestoreInfo$$serializer;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_b
    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_c
    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->j:Lcom/vega/ve/data/SegmentDenoiseInfo;

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_d
    iget-object v1, p2, Lcom/vega/ve/data/SegmentInfo;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_e
    iget-object v1, p2, Lcom/vega/ve/data/SegmentInfo;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_f
    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->g:Lcom/vega/ve/data/SegmentSoundEffectInfo;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_10
    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->f:Lcom/vega/ve/data/SegmentFilterInfo;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_11
    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->e:Lcom/vega/ve/data/SegmentFormulaInfo;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_12
    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_13
    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->c:Lcom/vega/ve/data/SegmentTextEffectInfo;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_14
    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->b:Lcom/vega/ve/data/SegmentStickerInfo;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_15
    iget-object v0, p2, Lcom/vega/ve/data/SegmentInfo;->a:Lcom/vega/ve/data/SegmentMaterialInfo;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
