.class public final Lcom/vega/edward/templatecore/editor/draft/VeTranslation;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/VeTranslation$$serializer;,
        Lcom/vega/edward/templatecore/editor/draft/VeTranslation$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/edward/templatecore/editor/draft/VeTranslation;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/edward/templatecore/editor/draft/VeTranslation$Companion;


# instance fields
.field public veTranslateLDX:F

.field public veTranslateLDY:F

.field public veTranslateLUX:F

.field public veTranslateLUY:F

.field public veTranslateRDX:F

.field public veTranslateRDY:F

.field public veTranslateRUX:F

.field public veTranslateRUY:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->Companion:Lcom/vega/edward/templatecore/editor/draft/VeTranslation$Companion;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation$Creator;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation$Creator;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;-><init>(FFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    iput p2, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    iput p3, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    iput p4, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    iput p5, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    iput p6, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    iput p7, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    iput p8, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;-><init>(FFFFFFFF)V

    return-void

    :cond_6
    move/from16 v9, p8

    goto :goto_1

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method

.method public constructor <init>(IFFFFFFFFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation$$serializer;->a:Lcom/vega/edward/templatecore/editor/draft/VeTranslation$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    :goto_1
    and-int/lit8 v0, p1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    iput v2, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput v2, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput v2, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    iput v2, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    :goto_7
    return-void

    :cond_1
    iput p9, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    goto :goto_7

    :cond_2
    iput p8, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    goto :goto_6

    :cond_3
    iput p7, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    goto :goto_5

    :cond_4
    iput p6, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    goto :goto_4

    :cond_5
    iput p5, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    goto :goto_3

    :cond_6
    iput p4, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    goto :goto_2

    :cond_7
    iput p3, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    goto :goto_1

    :cond_8
    iput p2, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;FFFFFFFFILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/VeTranslation;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->copy(FFFFFFFF)Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$templatecore_overseaRelease(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    :goto_0
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    :goto_2
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_7
    return-void

    :cond_8
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_9
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_a
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_b
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_c
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_d
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_e
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_f
    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(FFFFFFFF)Lcom/vega/edward/templatecore/editor/draft/VeTranslation;
    .locals 9

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;-><init>(FFFFFFFF)V

    return-object v0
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
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getVeTranslateLDX()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    return v0
.end method

.method public final getVeTranslateLDY()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    return v0
.end method

.method public final getVeTranslateLUX()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    return v0
.end method

.method public final getVeTranslateLUY()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    return v0
.end method

.method public final getVeTranslateRDX()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    return v0
.end method

.method public final getVeTranslateRDY()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    return v0
.end method

.method public final getVeTranslateRUX()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    return v0
.end method

.method public final getVeTranslateRUY()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setVeTranslateLDX(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    return-void
.end method

.method public final setVeTranslateLDY(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    return-void
.end method

.method public final setVeTranslateLUX(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    return-void
.end method

.method public final setVeTranslateLUY(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    return-void
.end method

.method public final setVeTranslateRDX(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    return-void
.end method

.method public final setVeTranslateRDY(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    return-void
.end method

.method public final setVeTranslateRUX(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    return-void
.end method

.method public final setVeTranslateRUY(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VeTranslation(veTranslateLUX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", veTranslateLUY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", veTranslateRDX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", veTranslateRDY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", veTranslateLDX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", veTranslateLDY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", veTranslateRUX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", veTranslateRUY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLUY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRDY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateLDY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->veTranslateRUY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
