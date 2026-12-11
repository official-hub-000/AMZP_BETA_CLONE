.class public final Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;
.super Lcom/picsart/imagereport/api/ReportingParams;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/imagereport/api/ReportingParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HashtagParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0005\u001a\u0004\u0008\n\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0005\u001a\u0004\u0008\u0016\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;",
        "Landroid/os/Parcelable;",
        "Lcom/picsart/imagereport/api/ReportingParams;",
        "",
        "a",
        "Ljava/lang/String;",
        "getReportingType",
        "()Ljava/lang/String;",
        "reportingType",
        "b",
        "getOrigin",
        "origin",
        "c",
        "getSource",
        "source",
        "d",
        "getOwnerId",
        "ownerId",
        "e",
        "getOwnerUsername",
        "ownerUsername",
        "f",
        "getTag",
        "tag",
        "_social_imagereport_api_compileReleaseKotlin"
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
            "Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "reportingType"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "origin"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "source"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ownerId"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ownerUsername"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams$Creator;

    invoke-direct {v0}, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "reportingType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/imagereport/api/ReportingParams;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->f:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;

    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->f:Ljava/lang/String;

    const-string v6, ", origin="

    const-string v7, ", source="

    const-string v8, "HashtagParams(reportingType="

    invoke-static {v8, v0, v6, v1, v7}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ownerId="

    const-string v6, ", ownerUsername="

    invoke-static {v0, v2, v1, v3, v6}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", tag="

    const-string v2, ")"

    invoke-static {v0, v4, v1, v5, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$HashtagParams;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
