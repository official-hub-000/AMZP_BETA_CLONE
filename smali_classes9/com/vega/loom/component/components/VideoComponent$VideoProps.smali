.class public final Lcom/vega/loom/component/components/VideoComponent$VideoProps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/loom/component/components/VideoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoProps"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/component/components/VideoComponent$VideoProps$$serializer;,
        Lcom/vega/loom/component/components/VideoComponent$VideoProps$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final h:Lcom/vega/loom/component/components/VideoComponent$VideoProps$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/component/components/VideoComponent$VideoProps$Companion;

    invoke-direct {v0}, Lcom/vega/loom/component/components/VideoComponent$VideoProps$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->h:Lcom/vega/loom/component/components/VideoComponent$VideoProps$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->c:Z

    iput-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->d:Z

    iput-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->e:Z

    iput-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->f:Z

    iput-object v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/loom/component/components/VideoComponent$VideoProps$$serializer;->a:Lcom/vega/loom/component/components/VideoComponent$VideoProps$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/component/components/VideoComponent$VideoProps$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput-boolean v2, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->c:Z

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->d:Z

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->e:Z

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->f:Z

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->g:Ljava/lang/String;

    :goto_6
    return-void

    :cond_1
    iput-object p8, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->g:Ljava/lang/String;

    goto :goto_6

    :cond_2
    iput-boolean p7, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->f:Z

    goto :goto_5

    :cond_3
    iput-boolean p6, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->e:Z

    goto :goto_4

    :cond_4
    iput-boolean p5, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->d:Z

    goto :goto_3

    :cond_5
    iput-boolean p4, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->c:Z

    goto :goto_2

    :cond_6
    iput-object p3, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iput-object p2, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/loom/component/components/VideoComponent$VideoProps;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/loom/component/components/VideoComponent$VideoProps;

    iget-object v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->c:Z

    iget-boolean v0, p1, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->d:Z

    iget-boolean v0, p1, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->e:Z

    iget-boolean v0, p1, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->f:Z

    iget-boolean v0, p1, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->d:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->f:Z

    if-eqz v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoProps(src="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", poster="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", controls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", muted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", placeholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/component/components/VideoComponent$VideoProps;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
