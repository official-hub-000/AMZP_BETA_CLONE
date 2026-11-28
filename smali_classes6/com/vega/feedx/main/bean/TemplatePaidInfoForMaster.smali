.class public final Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final exportInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;",
            ">;"
        }
    .end annotation
.end field

.field public final paidTag:Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_tag"
    .end annotation
.end field

.field public final unlockInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlock_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;-><init>(Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->paidTag:Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->unlockInfo:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->exportInfo:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;-><init>(Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->paidTag:Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->unlockInfo:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->exportInfo:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->copy(Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;Ljava/util/List;Ljava/util/List;)Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;Ljava/util/List;Ljava/util/List;)Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;",
            ">;)",
            "Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;-><init>(Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->paidTag:Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->paidTag:Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->unlockInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->unlockInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->exportInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->exportInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getExportInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->exportInfo:Ljava/util/List;

    return-object v0
.end method

.method public final getPaidTag()Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->paidTag:Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    return-object v0
.end method

.method public final getUnlockInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TemplateUnlockOrExportInfoForMaster;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->unlockInfo:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->paidTag:Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->unlockInfo:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->exportInfo:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplatePaidInfoForMaster(paidTag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->paidTag:Lcom/vega/feedx/main/bean/TemplatePaidTagForMaster;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unlockInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->unlockInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;->exportInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
