.class public final Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;",
        "Landroid/os/Parcelable;",
        "_social_share_nux_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

.field public final b:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

.field public final c:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow$Creator;

    invoke-direct {v0}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow$Creator;-><init>()V

    sput-object v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animations"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    iput-object p2, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->b:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    iput-object p3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->c:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->b:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->b:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->c:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->c:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-virtual {v0}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->b:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->c:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExportNextStepFlow(root="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->b:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->c:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->b:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->c:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
