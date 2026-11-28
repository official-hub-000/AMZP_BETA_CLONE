.class public final Lcom/vega/kmp/agent/core/util/net/BaseResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/util/net/BaseResponse$$serializer;,
        Lcom/vega/kmp/agent/core/util/net/BaseResponse$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:Lcom/vega/kmp/agent/core/util/net/BaseResponse$Companion;

.field public static final g:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/kmp/agent/core/util/net/BaseResponse$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/net/BaseResponse$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->f:Lcom/vega/kmp/agent/core/util/net/BaseResponse$Companion;

    new-instance v3, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v2, 0x5

    const-string v1, "com.vega.kmp.agent.core.util.net.BaseResponse"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "ret"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "errmsg"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "svr_time"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "log_id"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v1, "data"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v3, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->g:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    and-int/lit8 v0, p1, 0x10

    const/16 v1, 0x10

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->g:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->c:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->d:Ljava/lang/String;

    :goto_3
    iput-object p7, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->e:Ljava/lang/Object;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->d:Ljava/lang/String;

    goto :goto_3

    :cond_2
    iput-wide p4, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->c:J

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/net/BaseResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/util/net/BaseResponse;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->c:J

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->e:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BaseResponse(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->e:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
