.class public final Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;->a:Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.keyframes.VideoKeyFrame"

    const/16 v0, 0x24

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "id"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "time_offset"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "scale"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rotation"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alpha"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "volume"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "last_volume"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "filter_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "brightness_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "contrast_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "saturation_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sharpen_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "highlight_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shadow_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "temperature_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tone_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fade_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "light_sensation_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vignetting_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "particle_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lut_value"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "chroma_intensity"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "chroma_shadow"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mask_config"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "key_frame_graph"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "figure_stretch"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "figure_slim"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "figure_zoom"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "primary_color_wheels_intensity"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "log_color_wheels_intensity"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effect_adjust_param_1"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effect_adjust_param_2"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "effect_adjust_param_3"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x24

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v4, v2, v0

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    aput-object v0, v2, v1

    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const/16 v1, 0x18

    sget-object v0, Lcom/vega/draft/data/template/MaskParam$$serializer;->a:Lcom/vega/draft/data/template/MaskParam$$serializer;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    sget-object v0, Lcom/vega/draft/data/template/GraphParam$$serializer;->a:Lcom/vega/draft/data/template/GraphParam$$serializer;

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    sget-object v0, Lcom/vega/draft/data/template/FigureStretch$$serializer;->a:Lcom/vega/draft/data/template/FigureStretch$$serializer;

    aput-object v0, v2, v1

    const/16 v1, 0x1b

    sget-object v0, Lcom/vega/draft/data/template/FigureSlim$$serializer;->a:Lcom/vega/draft/data/template/FigureSlim$$serializer;

    aput-object v0, v2, v1

    const/16 v1, 0x1c

    sget-object v0, Lcom/vega/draft/data/template/FigureZoom$$serializer;->a:Lcom/vega/draft/data/template/FigureZoom$$serializer;

    aput-object v0, v2, v1

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    const/16 v0, 0x20

    aput-object v1, v2, v0

    const/16 v0, 0x21

    aput-object v1, v2, v0

    const/16 v0, 0x22

    aput-object v3, v2, v0

    const/16 v0, 0x23

    aput-object v4, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 58

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v14

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v8, 0x5

    const/4 v7, 0x6

    const/4 v6, 0x7

    const/16 v10, 0x9

    const/16 v9, 0xa

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/16 v5, 0x8

    if-eqz v14, :cond_0

    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    sget-object v3, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    invoke-interface {v1, v0, v11, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/track/Clip$Transform;

    sget-object v3, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    invoke-interface {v1, v0, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v20

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v21

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v22

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v23

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v24

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v25

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v26

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v27

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v28

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v29

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v30

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v31

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v32

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v33

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v34

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v35

    const/16 v2, 0x14

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v36

    const/16 v2, 0x15

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v37

    const/16 v2, 0x16

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v38

    const/16 v2, 0x17

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v39

    const/16 v5, 0x18

    sget-object v3, Lcom/vega/draft/data/template/MaskParam$$serializer;->a:Lcom/vega/draft/data/template/MaskParam$$serializer;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v5, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/MaskParam;

    const/16 v6, 0x19

    sget-object v3, Lcom/vega/draft/data/template/GraphParam$$serializer;->a:Lcom/vega/draft/data/template/GraphParam$$serializer;

    invoke-interface {v1, v0, v6, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/GraphParam;

    const/16 v7, 0x1a

    sget-object v3, Lcom/vega/draft/data/template/FigureStretch$$serializer;->a:Lcom/vega/draft/data/template/FigureStretch$$serializer;

    invoke-interface {v1, v0, v7, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/FigureStretch;

    const/16 v8, 0x1b

    sget-object v3, Lcom/vega/draft/data/template/FigureSlim$$serializer;->a:Lcom/vega/draft/data/template/FigureSlim$$serializer;

    invoke-interface {v1, v0, v8, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/FigureSlim;

    const/16 v9, 0x1c

    sget-object v3, Lcom/vega/draft/data/template/FigureZoom$$serializer;->a:Lcom/vega/draft/data/template/FigureZoom$$serializer;

    invoke-interface {v1, v0, v9, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/FigureZoom;

    const/16 v2, 0x1d

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v45

    const/16 v2, 0x1e

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v47

    const/16 v2, 0x1f

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v49

    const/16 v2, 0x20

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v51

    const/16 v2, 0x21

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v53

    const/16 v2, 0x22

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v55

    const/16 v2, 0x23

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v57

    const/16 v14, 0xf

    const/4 v13, -0x1

    :goto_0
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v12, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v44, v3

    invoke-direct/range {v12 .. v57}, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;-><init>(IILjava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFFFFFFFFFFFFFFLcom/vega/draft/data/template/MaskParam;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/draft/data/template/FigureStretch;Lcom/vega/draft/data/template/FigureSlim;Lcom/vega/draft/data/template/FigureZoom;DDDDDJLjava/lang/String;)V

    return-object v12

    :cond_0
    const/16 v35, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    move-object v8, v2

    move-object v6, v2

    move-object v3, v2

    move-object v7, v2

    move-object v5, v2

    move-object/from16 v57, v2

    move-object v15, v2

    const/4 v12, 0x1

    const-wide/16 v16, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object v4, v2

    const/16 v29, 0x0

    :goto_1
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v9, 0x23

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v57

    or-int/lit8 v14, v14, 0x8

    goto/16 :goto_5

    :pswitch_1
    const/16 v9, 0x22

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v55

    or-int/lit8 v14, v14, 0x4

    goto/16 :goto_5

    :pswitch_2
    const/16 v9, 0x21

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v53

    or-int/lit8 v14, v14, 0x2

    goto/16 :goto_5

    :pswitch_3
    const/16 v9, 0x20

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v51

    or-int/lit8 v14, v14, 0x1

    goto/16 :goto_5

    :pswitch_4
    const/16 v9, 0x1f

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v49

    const/high16 v9, -0x80000000

    goto/16 :goto_4

    :pswitch_5
    const/16 v9, 0x1e

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v47

    const/high16 v9, 0x40000000    # 2.0f

    goto/16 :goto_4

    :pswitch_6
    const/16 v9, 0x1d

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v45

    const/high16 v9, 0x20000000

    goto/16 :goto_4

    :pswitch_7
    const/16 v10, 0x1c

    sget-object v9, Lcom/vega/draft/data/template/FigureZoom$$serializer;->a:Lcom/vega/draft/data/template/FigureZoom$$serializer;

    invoke-interface {v1, v0, v10, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/FigureZoom;

    const/high16 v9, 0x10000000

    goto :goto_2

    :pswitch_8
    const/16 v10, 0x1b

    sget-object v9, Lcom/vega/draft/data/template/FigureSlim$$serializer;->a:Lcom/vega/draft/data/template/FigureSlim$$serializer;

    invoke-interface {v1, v0, v10, v9, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/FigureSlim;

    const/high16 v9, 0x8000000

    goto :goto_2

    :pswitch_9
    const/16 v10, 0x1a

    sget-object v9, Lcom/vega/draft/data/template/FigureStretch$$serializer;->a:Lcom/vega/draft/data/template/FigureStretch$$serializer;

    invoke-interface {v1, v0, v10, v9, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/FigureStretch;

    const/high16 v9, 0x4000000

    goto :goto_2

    :pswitch_a
    const/16 v10, 0x19

    sget-object v9, Lcom/vega/draft/data/template/GraphParam$$serializer;->a:Lcom/vega/draft/data/template/GraphParam$$serializer;

    invoke-interface {v1, v0, v10, v9, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/GraphParam;

    const/high16 v9, 0x2000000

    goto :goto_2

    :pswitch_b
    const/16 v10, 0x18

    sget-object v9, Lcom/vega/draft/data/template/MaskParam$$serializer;->a:Lcom/vega/draft/data/template/MaskParam$$serializer;

    invoke-interface {v1, v0, v10, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/MaskParam;

    const/high16 v9, 0x1000000

    :goto_2
    or-int/2addr v13, v9

    goto/16 :goto_5

    :pswitch_c
    const/16 v9, 0x17

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v39

    const/high16 v9, 0x800000

    goto :goto_3

    :pswitch_d
    const/16 v9, 0x16

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v38

    const/high16 v9, 0x400000

    goto :goto_3

    :pswitch_e
    const/16 v9, 0x15

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v37

    const/high16 v9, 0x200000

    goto :goto_3

    :pswitch_f
    const/16 v9, 0x14

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v36

    const/high16 v9, 0x100000

    goto :goto_3

    :pswitch_10
    const/16 v9, 0x13

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v35

    const/high16 v9, 0x80000

    goto :goto_3

    :pswitch_11
    const/16 v9, 0x12

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v34

    const/high16 v9, 0x40000

    goto :goto_3

    :pswitch_12
    const/16 v9, 0x11

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v33

    const/high16 v9, 0x20000

    :goto_3
    or-int/2addr v13, v9

    goto/16 :goto_5

    :pswitch_13
    const/16 v9, 0x10

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v32

    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v13, v9

    goto/16 :goto_5

    :pswitch_14
    const/16 v9, 0xf

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v31

    const v9, 0x8000

    or-int/2addr v13, v9

    goto/16 :goto_5

    :pswitch_15
    const/16 v9, 0xe

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v30

    or-int/lit16 v13, v13, 0x4000

    goto :goto_5

    :pswitch_16
    const/16 v9, 0xd

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v29

    or-int/lit16 v13, v13, 0x2000

    goto :goto_5

    :pswitch_17
    const/16 v9, 0xc

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v28

    or-int/lit16 v13, v13, 0x1000

    goto :goto_5

    :pswitch_18
    const/16 v9, 0xb

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v27

    or-int/lit16 v13, v13, 0x800

    goto :goto_5

    :pswitch_19
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v26

    or-int/lit16 v13, v13, 0x400

    goto :goto_5

    :pswitch_1a
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v25

    or-int/lit16 v13, v13, 0x200

    goto :goto_5

    :pswitch_1b
    const/16 v9, 0x8

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v24

    or-int/lit16 v13, v13, 0x100

    goto :goto_5

    :pswitch_1c
    const/4 v9, 0x7

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v23

    or-int/lit16 v13, v13, 0x80

    goto :goto_5

    :pswitch_1d
    const/4 v9, 0x6

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v22

    or-int/lit8 v13, v13, 0x40

    goto :goto_5

    :pswitch_1e
    const/4 v9, 0x5

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v21

    or-int/lit8 v13, v13, 0x20

    goto :goto_5

    :pswitch_1f
    const/4 v9, 0x4

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v20

    or-int/lit8 v13, v13, 0x10

    goto :goto_5

    :pswitch_20
    sget-object v10, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    const/4 v9, 0x3

    invoke-interface {v1, v0, v9, v10, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/track/Clip$Scale;

    or-int/lit8 v13, v13, 0x8

    goto :goto_5

    :pswitch_21
    sget-object v10, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    const/4 v9, 0x2

    invoke-interface {v1, v0, v9, v10, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Clip$Transform;

    or-int/lit8 v13, v13, 0x4

    goto :goto_5

    :pswitch_22
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit8 v13, v13, 0x2

    goto :goto_5

    :pswitch_23
    const/4 v9, 0x0

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v13, v13, 0x1

    :goto_5
    const/16 v10, 0x9

    const/16 v9, 0xa

    if-eqz v12, :cond_1

    goto/16 :goto_1

    :cond_1
    :pswitch_24
    move-object v11, v2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    sget-object v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p2

    check-cast v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v2, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_47

    :goto_0
    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    invoke-interface {v2, v0, v8, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v2, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_46

    :goto_1
    iget-wide v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    invoke-interface {v2, v0, v9, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v6, 0x2

    invoke-interface {v2, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_45

    :goto_2
    sget-object v4, Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Transform$$serializer;

    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-interface {v2, v0, v6, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v6, 0x3

    invoke-interface {v2, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_44

    :goto_3
    sget-object v4, Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$Scale$$serializer;

    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-interface {v2, v0, v6, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_43

    :goto_4
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_4
    const/4 v4, 0x5

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_42

    :goto_5
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_5
    const/4 v4, 0x6

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_41

    :goto_6
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_6
    const/4 v4, 0x7

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_40

    :goto_7
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_7
    const/16 v4, 0x8

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3f

    :goto_8
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_8
    const/16 v4, 0x9

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3e

    :goto_9
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_9
    const/16 v4, 0xa

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3d

    :goto_a
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_a
    const/16 v4, 0xb

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3c

    :goto_b
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_b
    const/16 v4, 0xc

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3b

    :goto_c
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_c
    const/16 v4, 0xd

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3a

    :goto_d
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_d
    const/16 v4, 0xe

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_e
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_e
    const/16 v4, 0xf

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_38

    :goto_f
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_f
    const/16 v4, 0x10

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_37

    :goto_10
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_10
    const/16 v4, 0x11

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_36

    :goto_11
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_11
    const/16 v4, 0x12

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_12
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_12
    const/16 v4, 0x13

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_34

    :goto_13
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_13
    const/16 v4, 0x14

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_33

    :goto_14
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_14
    const/16 v4, 0x15

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_32

    :goto_15
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_15
    const/16 v4, 0x16

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_31

    :goto_16
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_16
    const/16 v4, 0x17

    invoke-interface {v2, v0, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_17
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    invoke-interface {v2, v0, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v5, 0x18

    invoke-interface {v2, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2f

    :goto_18
    sget-object v4, Lcom/vega/draft/data/template/MaskParam$$serializer;->a:Lcom/vega/draft/data/template/MaskParam$$serializer;

    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    invoke-interface {v2, v0, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_18
    const/16 v5, 0x19

    invoke-interface {v2, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2e

    :goto_19
    sget-object v4, Lcom/vega/draft/data/template/GraphParam$$serializer;->a:Lcom/vega/draft/data/template/GraphParam$$serializer;

    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->A:Lcom/vega/draft/data/template/GraphParam;

    invoke-interface {v2, v0, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_19
    const/16 v5, 0x1a

    invoke-interface {v2, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_1a
    sget-object v4, Lcom/vega/draft/data/template/FigureStretch$$serializer;->a:Lcom/vega/draft/data/template/FigureStretch$$serializer;

    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    invoke-interface {v2, v0, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1a
    const/16 v5, 0x1b

    invoke-interface {v2, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2c

    :goto_1b
    sget-object v4, Lcom/vega/draft/data/template/FigureSlim$$serializer;->a:Lcom/vega/draft/data/template/FigureSlim$$serializer;

    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    invoke-interface {v2, v0, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1b
    const/16 v5, 0x1c

    invoke-interface {v2, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2b

    :goto_1c
    sget-object v4, Lcom/vega/draft/data/template/FigureZoom$$serializer;->a:Lcom/vega/draft/data/template/FigureZoom$$serializer;

    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    invoke-interface {v2, v0, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1c
    const/16 v8, 0x1d

    invoke-interface {v2, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_2a

    :goto_1d
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    invoke-interface {v2, v0, v8, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1d
    const/16 v8, 0x1e

    invoke-interface {v2, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_29

    :goto_1e
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    invoke-interface {v2, v0, v8, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1e
    const/16 v8, 0x1f

    invoke-interface {v2, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_28

    :goto_1f
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    invoke-interface {v2, v0, v8, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1f
    const/16 v8, 0x20

    invoke-interface {v2, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_20
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    invoke-interface {v2, v0, v8, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_20
    const/16 v8, 0x21

    invoke-interface {v2, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_26

    :goto_21
    iget-wide v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    invoke-interface {v2, v0, v8, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_21
    const/16 v8, 0x22

    invoke-interface {v2, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_25

    :goto_22
    iget-wide v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->J:J

    invoke-interface {v2, v0, v8, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_22
    const/16 v5, 0x23

    invoke-interface {v2, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_23
    iget-object v1, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->K:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    invoke-interface {v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_24
    iget-object v4, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->K:Ljava/lang/String;

    const-string v3, "video"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_23

    :cond_25
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->J:J

    const-wide/16 v4, -0x1

    cmp-long v3, v6, v4

    if-eqz v3, :cond_22

    goto :goto_22

    :cond_26
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_21

    :cond_27
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_20

    :cond_28
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_1f

    :cond_29
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_1e

    goto/16 :goto_1e

    :cond_2a
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_1d

    :cond_2b
    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    new-instance v6, Lcom/vega/draft/data/template/FigureZoom;

    const-wide/16 v7, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    invoke-direct/range {v6 .. v16}, Lcom/vega/draft/data/template/FigureZoom;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_1c

    :cond_2c
    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    new-instance v6, Lcom/vega/draft/data/template/FigureSlim;

    const-wide/16 v7, 0x0

    const/16 v19, 0x3f

    const/16 v20, 0x0

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    move-wide/from16 v17, v7

    invoke-direct/range {v6 .. v20}, Lcom/vega/draft/data/template/FigureSlim;-><init>(DDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_1b

    :cond_2d
    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    new-instance v6, Lcom/vega/draft/data/template/FigureStretch;

    const-wide/16 v7, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-wide v9, v7

    move-wide v11, v7

    invoke-direct/range {v6 .. v14}, Lcom/vega/draft/data/template/FigureStretch;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_1a

    :cond_2e
    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->A:Lcom/vega/draft/data/template/GraphParam;

    new-instance v6, Lcom/vega/draft/data/template/GraphParam;

    const/4 v7, 0x0

    const/4 v10, 0x7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_19

    :cond_2f
    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    new-instance v6, Lcom/vega/draft/data/template/MaskParam;

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1ff

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v15, v7

    invoke-direct/range {v6 .. v17}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_18

    :cond_30
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_17

    :cond_31
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_16

    :cond_32
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_15

    :cond_33
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_14

    :cond_34
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_13

    :cond_35
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_12

    :cond_36
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_11

    goto/16 :goto_11

    :cond_37
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_10

    :cond_38
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_f

    :cond_39
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_e

    :cond_3a
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_d

    :cond_3b
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_c

    :cond_3c
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_b

    :cond_3d
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_a

    :cond_3e
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_9

    :cond_3f
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_8

    :cond_40
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_7

    :cond_41
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_6

    :cond_42
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_5

    :cond_43
    iget v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_4

    :cond_44
    iget-object v4, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    new-instance v3, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {v3, v8}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_45
    iget-object v4, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    new-instance v3, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v3, v5, v5}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_46
    iget-wide v6, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_47
    iget-object v3, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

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
