.class public final Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$$serializer;,
        Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$Companion;,
        Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;-><init>(I)V

    const-string v0, "-1"

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->c:J

    iput-object v2, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->d:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->e:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$$serializer;->a:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, "-1"

    :cond_1
    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    iput-wide p4, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->c:J

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    new-instance p7, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    invoke-direct {p7, v2}, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;-><init>(I)V

    :cond_3
    iput-object p7, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->e:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->d:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p3, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->b:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->c:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->e:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->e:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->e:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SSEResponseResult(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;->e:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
