.class public final Lcom/vega/adapi/config/WebAdData$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/config/WebAdData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/adapi/config/WebAdData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adapi/config/WebAdData$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/adapi/config/WebAdData$$serializer;

    invoke-direct {v3}, Lcom/vega/adapi/config/WebAdData$$serializer;-><init>()V

    sput-object v3, Lcom/vega/adapi/config/WebAdData$$serializer;->a:Lcom/vega/adapi/config/WebAdData$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.adapi.config.WebAdData"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "feedWebAdConfig"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "albumWebAdConfig"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "splashWebAdConfig"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "creditWebAdConfig"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/adapi/config/WebAdData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/vega/adapi/config/FeedWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/FeedWebAdConfig$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/adapi/config/AlbumWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/AlbumWebAdConfig$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/adapi/config/SplashWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/SplashWebAdConfig$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/adapi/config/CreditWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/CreditWebAdConfig$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/adapi/config/WebAdData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v6}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/adapi/config/FeedWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/FeedWebAdConfig$$serializer;

    invoke-interface {v5, v6, v7, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adapi/config/FeedWebAdConfig;

    sget-object v1, Lcom/vega/adapi/config/AlbumWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/AlbumWebAdConfig$$serializer;

    invoke-interface {v5, v6, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adapi/config/AlbumWebAdConfig;

    sget-object v1, Lcom/vega/adapi/config/SplashWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/SplashWebAdConfig$$serializer;

    invoke-interface {v5, v6, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adapi/config/SplashWebAdConfig;

    sget-object v1, Lcom/vega/adapi/config/CreditWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/CreditWebAdConfig$$serializer;

    invoke-interface {v5, v6, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adapi/config/CreditWebAdConfig;

    const/16 v9, 0xf

    :goto_0
    invoke-interface {v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lcom/vega/adapi/config/WebAdData;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/vega/adapi/config/WebAdData;-><init>(ILcom/vega/adapi/config/FeedWebAdConfig;Lcom/vega/adapi/config/AlbumWebAdConfig;Lcom/vega/adapi/config/SplashWebAdConfig;Lcom/vega/adapi/config/CreditWebAdConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v8

    :cond_0
    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v1, -0x1

    if-eq v8, v1, :cond_4

    if-eqz v8, :cond_3

    if-eq v8, v4, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v2, :cond_5

    sget-object v1, Lcom/vega/adapi/config/CreditWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/CreditWebAdConfig$$serializer;

    invoke-interface {v5, v6, v2, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adapi/config/CreditWebAdConfig;

    or-int/lit8 v9, v9, 0x8

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/adapi/config/SplashWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/SplashWebAdConfig$$serializer;

    invoke-interface {v5, v6, v3, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adapi/config/SplashWebAdConfig;

    or-int/lit8 v9, v9, 0x4

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/adapi/config/AlbumWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/AlbumWebAdConfig$$serializer;

    invoke-interface {v5, v6, v4, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adapi/config/AlbumWebAdConfig;

    or-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/adapi/config/FeedWebAdConfig$$serializer;->a:Lcom/vega/adapi/config/FeedWebAdConfig$$serializer;

    invoke-interface {v5, v6, v7, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/FeedWebAdConfig;

    or-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move-object v10, v0

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/adapi/config/WebAdData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/vega/adapi/config/WebAdData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adapi/config/WebAdData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/vega/adapi/config/WebAdData;->write$Self$libadapi_release(Lcom/vega/adapi/config/WebAdData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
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
