.class public final Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl$$serializer;,
        Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl$Companion;,
        Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl$DisplayMaxLimit;,
        Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl$IDType;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->a:I

    iput v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->c:J

    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl$$serializer;->a:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    iput v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->a:I

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->b:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->c:J

    :goto_2
    return-void

    :cond_1
    iput-wide p4, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->c:J

    goto :goto_2

    :cond_2
    iput p3, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->b:I

    goto :goto_1

    :cond_3
    iput p2, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->a:I

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->a:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->c:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FrequencyControl(idType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayMaxLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
