.class public final Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;
.super Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Group"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$$serializer;,
        Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final e:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$Companion;

.field public static final f:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$Companion;-><init>()V

    sput-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->e:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$Companion;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyProtocolSerializer;->a:Lcn/capcut/ad/flow/loader/protocol/StrategyProtocolSerializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->f:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILcn/capcut/ad/flow/loader/protocol/StrategyMode;Ljava/util/List;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$$serializer;->a:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;-><init>()V

    iput-object p2, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    iput-object p3, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->c:Ljava/util/List;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->d:J

    :goto_0
    return-void

    :cond_1
    iput-wide p4, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;

    iget-object v1, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    iget-object v0, p1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->c:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->d:J

    iget-wide v1, p1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->d:J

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

    const-string v0, "Group(mode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adnList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
