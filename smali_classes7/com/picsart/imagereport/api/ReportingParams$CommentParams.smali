.class public final Lcom/picsart/imagereport/api/ReportingParams$CommentParams;
.super Lcom/picsart/imagereport/api/ReportingParams;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/imagereport/api/ReportingParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0005\u001a\u0004\u0008\n\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001a\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001a\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0005\u001a\u0004\u0008\u0013\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0005\u001a\u0004\u0008\u0016\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0005\u001a\u0004\u0008\u001c\u0010\u0007R\u001a\u0010!\u001a\u00020\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/imagereport/api/ReportingParams$CommentParams;",
        "Landroid/os/Parcelable;",
        "Lcom/picsart/imagereport/api/ReportingParams;",
        "",
        "a",
        "Ljava/lang/String;",
        "getReportingType",
        "()Ljava/lang/String;",
        "reportingType",
        "b",
        "getItemId",
        "itemId",
        "c",
        "getCommentId",
        "commentId",
        "d",
        "getOrigin",
        "origin",
        "e",
        "getSource",
        "source",
        "f",
        "getOwnerId",
        "ownerId",
        "g",
        "getOwnerUsername",
        "ownerUsername",
        "h",
        "getImageId",
        "imageId",
        "",
        "i",
        "Z",
        "isReply",
        "()Z",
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
            "Lcom/picsart/imagereport/api/ReportingParams$CommentParams;",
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
        value = "itemId"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "commentId"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "origin"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "source"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ownerId"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ownerUsername"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "imageId"
    .end annotation
.end field

.field private final i:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "isReply"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams$Creator;

    invoke-direct {v0}, Lcom/picsart/imagereport/api/ReportingParams$CommentParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "reportingType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/picsart/imagereport/api/ReportingParams;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->i:Z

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
    instance-of v1, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;

    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->i:Z

    iget-boolean p1, p1, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->b:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->f:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->g:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->h:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->i:Z

    if-eqz v1, :cond_5

    const/16 v1, 0x4cf

    goto :goto_5

    :cond_5
    const/16 v1, 0x4d5

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->h:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->i:Z

    const-string v9, ", itemId="

    const-string v10, ", commentId="

    const-string v11, "CommentParams(reportingType="

    invoke-static {v11, v0, v9, v1, v10}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", origin="

    const-string v9, ", source="

    invoke-static {v0, v2, v1, v3, v9}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", ownerId="

    const-string v2, ", ownerUsername="

    invoke-static {v0, v4, v1, v5, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", imageId="

    const-string v2, ", isReply="

    invoke-static {v0, v6, v1, v7, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/imagereport/api/ReportingParams$CommentParams;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
