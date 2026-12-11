.class public final Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;",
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
            "Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent$Creator;

    invoke-direct {v0}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent$Creator;-><init>()V

    sput-object v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->b:Ljava/lang/String;

    iput p1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->c:I

    iput-object p3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    return-void
.end method

.method public static b(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;Ljava/util/List;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;
    .locals 3

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->b:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "title"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->c:I

    iget v3, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", backTitle="

    const-string v1, ", maxItems="

    const-string v2, "ExportNextStepContent(title="

    iget-object v3, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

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

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
