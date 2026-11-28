.class public final Lcom/lemon/account/ChildCheckResult;
.super Lcom/lemon/account/RequestResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/ChildCheckResult$$serializer;,
        Lcom/lemon/account/ChildCheckResult$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:Lcom/lemon/account/ChildCheckResult$Companion;


# instance fields
.field public final e:Lcom/lemon/account/ChildCheckData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/ChildCheckResult$Companion;

    invoke-direct {v0}, Lcom/lemon/account/ChildCheckResult$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/ChildCheckResult;->f:Lcom/lemon/account/ChildCheckResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/lemon/account/ChildCheckData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/account/ChildCheckData;-><init>(I)V

    invoke-direct {p0}, Lcom/lemon/account/RequestResult;-><init>()V

    iput-object v1, p0, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/lemon/account/ChildCheckData;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/ChildCheckResult$$serializer;->a:Lcom/lemon/account/ChildCheckResult$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/ChildCheckResult$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v3, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/lemon/account/RequestResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_1

    new-instance p6, Lcom/lemon/account/ChildCheckData;

    invoke-direct {p6, v1}, Lcom/lemon/account/ChildCheckData;-><init>(I)V

    :cond_1
    iput-object p6, v2, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/account/ChildCheckResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/account/ChildCheckResult;

    iget-object v1, p0, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    iget-object v0, p1, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    invoke-virtual {v0}, Lcom/lemon/account/ChildCheckData;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChildCheckResult(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
