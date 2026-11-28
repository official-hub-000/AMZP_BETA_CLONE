.class public final Lcom/lemon/entity/NewCreatorQualificationResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/entity/NewCreatorQualificationResponse$$serializer;,
        Lcom/lemon/entity/NewCreatorQualificationResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final e:Lcom/lemon/entity/NewCreatorQualificationResponse$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/lemon/entity/CreatorIncentive;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/entity/NewCreatorQualificationResponse$Companion;

    invoke-direct {v0}, Lcom/lemon/entity/NewCreatorQualificationResponse$Companion;-><init>()V

    sput-object v0, Lcom/lemon/entity/NewCreatorQualificationResponse;->e:Lcom/lemon/entity/NewCreatorQualificationResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/lemon/entity/CreatorIncentive;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/lemon/entity/CreatorIncentive;-><init>(I)V

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->c:J

    iput-object v2, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->d:Lcom/lemon/entity/CreatorIncentive;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLcom/lemon/entity/CreatorIncentive;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/entity/NewCreatorQualificationResponse$$serializer;->a:Lcom/lemon/entity/NewCreatorQualificationResponse$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/NewCreatorQualificationResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->c:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/entity/CreatorIncentive;

    invoke-direct {v0, v2}, Lcom/lemon/entity/CreatorIncentive;-><init>(I)V

    iput-object v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->d:Lcom/lemon/entity/CreatorIncentive;

    :goto_3
    return-void

    :cond_1
    iput-object p6, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->d:Lcom/lemon/entity/CreatorIncentive;

    goto :goto_3

    :cond_2
    iput-wide p4, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->c:J

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/entity/NewCreatorQualificationResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/entity/NewCreatorQualificationResponse;

    iget-object v1, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/NewCreatorQualificationResponse;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/NewCreatorQualificationResponse;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->c:J

    iget-wide v1, p1, Lcom/lemon/entity/NewCreatorQualificationResponse;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->d:Lcom/lemon/entity/CreatorIncentive;

    iget-object v0, p1, Lcom/lemon/entity/NewCreatorQualificationResponse;->d:Lcom/lemon/entity/CreatorIncentive;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->d:Lcom/lemon/entity/CreatorIncentive;

    invoke-virtual {v0}, Lcom/lemon/entity/CreatorIncentive;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NewCreatorQualificationResponse(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/NewCreatorQualificationResponse;->d:Lcom/lemon/entity/CreatorIncentive;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
