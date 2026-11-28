.class public final Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$$serializer;,
        Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$Companion;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->Companion:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$$serializer;->a:Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->copy(Ljava/lang/String;)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getText$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libsticker_release(Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;)Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;

    iget-object v1, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextParams(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/sticker/model/TextTemplateEffectData$Root$Children$TextParams;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
