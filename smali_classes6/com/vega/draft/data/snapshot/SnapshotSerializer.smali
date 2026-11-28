.class public final Lcom/vega/draft/data/snapshot/SnapshotSerializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lcom/vega/draft/data/snapshot/OldProjectSnapshot;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/data/snapshot/SnapshotSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/draft/data/snapshot/SnapshotSerializer;

    invoke-direct {v0}, Lcom/vega/draft/data/snapshot/SnapshotSerializer;-><init>()V

    sput-object v0, Lcom/vega/draft/data/snapshot/SnapshotSerializer;->a:Lcom/vega/draft/data/snapshot/SnapshotSerializer;

    const/4 v0, 0x0

    new-array v2, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, Lcom/vega/draft/data/snapshot/SnapshotSerializer$descriptor$1;->e:Lcom/vega/draft/data/snapshot/SnapshotSerializer$descriptor$1;

    const-string v0, "ProjectSnapshot"

    invoke-static {v0, v2, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->buildClassSerialDescriptor(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/vega/draft/data/snapshot/SnapshotSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/data/snapshot/SnapshotSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v4

    move-object v7, v2

    move-object v8, v2

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v1, v2

    move-object v5, v2

    :goto_0
    sget-object v3, Lcom/vega/draft/data/snapshot/SnapshotSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "original"

    goto :goto_0

    :pswitch_2
    const-string v1, "1.125:2.436"

    goto :goto_0

    :pswitch_3
    const-string v1, "1.85:1"

    goto :goto_0

    :pswitch_4
    const-string v1, "2.35:1"

    goto :goto_0

    :pswitch_5
    const-string v1, "2:1"

    goto :goto_0

    :pswitch_6
    const-string v1, "4:3"

    goto :goto_0

    :pswitch_7
    const-string v1, "3:4"

    goto :goto_0

    :pswitch_8
    const-string v1, "16:9"

    goto :goto_0

    :pswitch_9
    const-string v1, "1:1"

    goto :goto_0

    :pswitch_a
    const-string v1, "9:16"

    goto :goto_0

    :pswitch_b
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    goto :goto_0

    :pswitch_c
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    goto :goto_0

    :pswitch_d
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_e
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v14

    goto :goto_0

    :pswitch_f
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v12

    goto :goto_0

    :pswitch_10
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v10

    goto :goto_0

    :pswitch_11
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    goto :goto_0

    :pswitch_12
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_13
    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :pswitch_14
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v6, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;

    const v18, 0x7ffff00

    invoke-direct/range {v6 .. v18}, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJIII)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->B:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->C:Ljava/lang/String;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/draft/data/snapshot/SnapshotSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/draft/data/snapshot/SnapshotSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v3

    iget-object v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->c:I

    const/4 v0, 0x2

    invoke-interface {v3, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->d:J

    const/4 v0, 0x3

    invoke-interface {v3, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->e:J

    const/4 v0, 0x4

    invoke-interface {v3, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->f:J

    const/4 v0, 0x5

    invoke-interface {v3, v4, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->C:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v3, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->g:I

    const/4 v0, 0x7

    invoke-interface {v3, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->h:I

    const/16 v0, 0x8

    invoke-interface {v3, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v1, p2, Lcom/vega/draft/data/snapshot/OldProjectSnapshot;->B:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v3, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method
