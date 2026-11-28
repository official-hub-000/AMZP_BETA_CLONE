.class public final Lcom/vega/adeditor/part/model/TemplateDownloadStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/part/model/TemplateDownloadStatus$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/adeditor/part/model/TemplateDownloadStatus$Companion;


# instance fields
.field public final a:Lcom/vega/adeditor/part/model/Status;

.field public final b:Lcom/vega/adeditor/part/model/Status;

.field public final c:Lcom/vega/adeditor/part/model/Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/part/model/TemplateDownloadStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->d:Lcom/vega/adeditor/part/model/TemplateDownloadStatus$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->a:Lcom/vega/adeditor/part/model/Status;

    iput-object p2, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    iput-object p3, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    iget-object v1, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->a:Lcom/vega/adeditor/part/model/Status;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->a:Lcom/vega/adeditor/part/model/Status;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    iget-object v0, p1, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->a:Lcom/vega/adeditor/part/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateDownloadStatus(prepareStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->a:Lcom/vega/adeditor/part/model/Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zipStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
