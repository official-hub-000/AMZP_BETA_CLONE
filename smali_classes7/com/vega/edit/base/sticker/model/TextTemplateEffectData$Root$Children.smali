.class public final Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Children"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$$serializer;,
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$Companion;,
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;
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

.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$Companion;


# instance fields
.field public final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;",
            ">;"
        }
    .end annotation
.end field

.field public final text3d:Z

.field public final textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->Companion:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->$stable:I

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$Companion$$childSerializers$1;->e:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;-><init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;Ljava/util/List;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$$serializer;->a:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0, v1}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object p2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    :goto_2
    return-void

    :cond_2
    iput-boolean p5, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    goto :goto_1

    :cond_4
    iput-object p3, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0, v1}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;-><init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->copy(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;Ljava/util/List;Z)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getChildren$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getText3d$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libsticker_release(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v5, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->$childSerializers:[Lkotlin/Lazy;

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    :goto_0
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$$serializer;->a:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$$serializer;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    aget-object v0, v5, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    new-instance v1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;Ljava/util/List;Z)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;",
            ">;Z)",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;-><init>(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    return-object v0
.end method

.method public final getText3d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    return v0
.end method

.method public final getTextParams()Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Children(textParams="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->textParams:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->children:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text3d="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;->text3d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
