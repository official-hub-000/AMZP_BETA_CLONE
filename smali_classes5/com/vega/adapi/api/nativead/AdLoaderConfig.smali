.class public final Lcom/vega/adapi/api/nativead/AdLoaderConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSceneTag;

.field public final b:Lcom/vega/adapi/report/AdEngine;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/adapi/api/nativead/ComplianceConfig;

.field public final g:Lcom/vega/adapi/config/AdMaterialAuditConfig;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;ILjava/lang/String;Lcom/vega/adapi/api/nativead/ComplianceConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p2, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    iput-object p3, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->d:I

    iput-object p5, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->f:Lcom/vega/adapi/api/nativead/ComplianceConfig;

    iput-object p7, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->g:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v1, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, p1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    iget-object v0, p1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->d:I

    iget v0, p1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->f:Lcom/vega/adapi/api/nativead/ComplianceConfig;

    iget-object v0, p1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->f:Lcom/vega/adapi/api/nativead/ComplianceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->g:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    iget-object v0, p1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->g:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->f:Lcom/vega/adapi/api/nativead/ComplianceConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->g:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adapi/config/AdMaterialAuditConfig;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adapi/api/nativead/ComplianceConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLoaderConfig(tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engineFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", placementId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", complianceConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->f:Lcom/vega/adapi/api/nativead/ComplianceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adMaterialAuditConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->g:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
