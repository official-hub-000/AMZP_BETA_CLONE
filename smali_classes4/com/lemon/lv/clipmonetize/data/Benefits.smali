.class public final Lcom/lemon/lv/clipmonetize/data/Benefits;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/Benefits$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/Benefits$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/Benefits$Companion;


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "count_in_template"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {}
        value = "id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/Benefits$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/Benefits$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/Benefits;->Companion:Lcom/lemon/lv/clipmonetize/data/Benefits$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/data/Benefits;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Benefits$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/Benefits$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefits$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iput-wide p2, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    :goto_0
    return-void

    :cond_2
    iput p4, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    goto :goto_0
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    return-void
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/Benefits;-><init>(JI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/Benefits;JIILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/Benefits;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/Benefits;->copy(JI)Lcom/lemon/lv/clipmonetize/data/Benefits;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/Benefits;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    invoke-interface {p1, p2, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    invoke-interface {p1, p2, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(JI)Lcom/lemon/lv/clipmonetize/data/Benefits;
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/Benefits;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/Benefits;-><init>(JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefits;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/Benefits;

    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Benefits(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/Benefits;->count:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
