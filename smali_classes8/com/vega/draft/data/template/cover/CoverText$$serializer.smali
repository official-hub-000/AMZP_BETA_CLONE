.class public final Lcom/vega/draft/data/template/cover/CoverText$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/data/template/cover/CoverText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/data/template/cover/CoverText;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/template/cover/CoverText$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/data/template/cover/CoverText$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/data/template/cover/CoverText$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/data/template/cover/CoverText$$serializer;->a:Lcom/vega/draft/data/template/cover/CoverText$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.data.template.cover.CoverText"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "clip"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_effect"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "text_shape"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/data/template/cover/CoverText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$$serializer;

    aput-object v0, v3, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialText$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialText$$serializer;

    aput-object v0, v3, v1

    sget-object v2, Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v1, 0x3

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v3, v1

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/draft/data/template/cover/CoverText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v6

    invoke-interface {v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/track/Clip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$$serializer;

    invoke-interface {v6, v5, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/data/template/track/Clip;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialText$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialText$$serializer;

    invoke-interface {v6, v5, v7, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialText;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;

    invoke-interface {v6, v5, v4, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialEffect;

    invoke-interface {v6, v5, v3, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/data/template/material/MaterialEffect;

    const/16 v9, 0xf

    :goto_0
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lcom/vega/draft/data/template/cover/CoverText;

    invoke-direct/range {v8 .. v13}, Lcom/vega/draft/data/template/cover/CoverText;-><init>(ILcom/vega/draft/data/template/track/Clip;Lcom/vega/draft/data/template/material/MaterialText;Lcom/vega/draft/data/template/material/MaterialEffect;Lcom/vega/draft/data/template/material/MaterialEffect;)V

    return-object v8

    :cond_0
    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_4

    if-eqz v8, :cond_3

    if-eq v8, v7, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v3, :cond_5

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;

    invoke-interface {v6, v5, v3, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/data/template/material/MaterialEffect;

    or-int/lit8 v9, v9, 0x8

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;

    invoke-interface {v6, v5, v4, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialEffect;

    or-int/lit8 v9, v9, 0x4

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/draft/data/template/material/MaterialText$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialText$$serializer;

    invoke-interface {v6, v5, v7, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialText;

    or-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/draft/data/template/track/Clip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$$serializer;

    invoke-interface {v6, v5, v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/data/template/track/Clip;

    or-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move-object v11, v2

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/draft/data/template/cover/CoverText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p2

    check-cast v4, Lcom/vega/draft/data/template/cover/CoverText;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/draft/data/template/cover/CoverText$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface {v2, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :goto_0
    sget-object v5, Lcom/vega/draft/data/template/track/Clip$$serializer;->a:Lcom/vega/draft/data/template/track/Clip$$serializer;

    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->a:Lcom/vega/draft/data/template/track/Clip;

    invoke-interface {v2, v3, v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v5, Lcom/vega/draft/data/template/material/MaterialText$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialText$$serializer;

    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->b:Lcom/vega/draft/data/template/material/MaterialText;

    invoke-interface {v2, v3, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;

    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    invoke-interface {v2, v3, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v5, 0x3

    invoke-interface {v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v1, Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;

    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    invoke-interface {v2, v3, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_4
    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->d:Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->c:Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->b:Lcom/vega/draft/data/template/material/MaterialText;

    new-instance v5, Lcom/vega/draft/data/template/material/MaterialText;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v16, 0x3fffffff    # 1.9999999f

    move-object v7, v6

    move-object v8, v6

    move v11, v9

    move-object v12, v6

    move v13, v10

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v16}, Lcom/vega/draft/data/template/material/MaterialText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZLjava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lcom/vega/draft/data/template/cover/CoverText;->a:Lcom/vega/draft/data/template/track/Clip;

    new-instance v7, Lcom/vega/draft/data/template/track/Clip;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, Lcom/vega/draft/data/template/track/Clip;-><init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;I)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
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
