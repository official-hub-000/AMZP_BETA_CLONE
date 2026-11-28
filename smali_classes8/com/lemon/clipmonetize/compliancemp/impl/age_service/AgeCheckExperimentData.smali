.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$$serializer;,
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final e:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$Companion;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->e:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$Companion;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;ZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->a:Z

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->b:Z

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->a:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->b:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->d:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->d:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgeCheckExperimentData(isU13="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hitUserBanExperiment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showAgeVerificationPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckExperimentData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
