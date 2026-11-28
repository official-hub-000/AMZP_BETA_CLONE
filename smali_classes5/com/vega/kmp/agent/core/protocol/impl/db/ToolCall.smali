.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;,
        Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final g:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->g:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/kmp/agent/core/protocol/impl/db/Content;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->d:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->e:Z

    :goto_0
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->f:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    :goto_1
    return-void

    :cond_1
    iput-object p7, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->f:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    goto :goto_1

    :cond_2
    iput-boolean p6, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->e:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/kmp/agent/core/protocol/impl/db/Content;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->e:Z

    iput-object p6, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->f:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->e:Z

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->f:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->f:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->f:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToolCall(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", arguments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAsync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->f:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
