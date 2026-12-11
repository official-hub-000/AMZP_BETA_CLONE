.class public final Lcom/picsart/textreport/CommentReport;
.super Lmyobfuscated/fb0/b;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/textreport/CommentReport;",
        "Lmyobfuscated/fb0/b;",
        "Landroid/os/Parcelable;",
        "_entity_compileReleaseKotlin"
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
            "Lcom/picsart/textreport/CommentReport;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/textreport/CommentReport$Creator;

    invoke-direct {v0}, Lcom/picsart/textreport/CommentReport$Creator;-><init>()V

    sput-object v0, Lcom/picsart/textreport/CommentReport;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "imageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentText"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentId"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/fb0/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/textreport/CommentReport;->c:Ljava/lang/String;

    iput-wide p2, p0, Lcom/picsart/textreport/CommentReport;->d:J

    iput-object p4, p0, Lcom/picsart/textreport/CommentReport;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/textreport/CommentReport;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/textreport/CommentReport;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/picsart/textreport/CommentReport;->h:Z

    iput-boolean p8, p0, Lcom/picsart/textreport/CommentReport;->i:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/textreport/CommentReport;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/textreport/CommentReport;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/textreport/CommentReport;

    iget-object v1, p0, Lcom/picsart/textreport/CommentReport;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/textreport/CommentReport;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/picsart/textreport/CommentReport;->d:J

    iget-wide v5, p1, Lcom/picsart/textreport/CommentReport;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/textreport/CommentReport;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/textreport/CommentReport;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/textreport/CommentReport;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/textreport/CommentReport;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/textreport/CommentReport;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/textreport/CommentReport;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/textreport/CommentReport;->h:Z

    iget-boolean v3, p1, Lcom/picsart/textreport/CommentReport;->h:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/textreport/CommentReport;->i:Z

    iget-boolean p1, p1, Lcom/picsart/textreport/CommentReport;->i:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/textreport/CommentReport;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/textreport/CommentReport;->d:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/picsart/textreport/CommentReport;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/16 v2, 0x20

    iget-wide v3, p0, Lcom/picsart/textreport/CommentReport;->d:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/textreport/CommentReport;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/textreport/CommentReport;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/textreport/CommentReport;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/textreport/CommentReport;->h:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/textreport/CommentReport;->i:Z

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/textreport/CommentReport;->i:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "CommentReport(imageId="

    const-string v1, ", userId="

    iget-wide v2, p0, Lcom/picsart/textreport/CommentReport;->d:J

    iget-object v4, p0, Lcom/picsart/textreport/CommentReport;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", commentText="

    const-string v2, ", username="

    iget-object v3, p0, Lcom/picsart/textreport/CommentReport;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/textreport/CommentReport;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", commentId="

    const-string v2, ", isReply="

    iget-object v3, p0, Lcom/picsart/textreport/CommentReport;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/textreport/CommentReport;->h:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFromSpace="

    const-string v2, ")"

    iget-boolean v3, p0, Lcom/picsart/textreport/CommentReport;->i:Z

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/o2/e;->t(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/textreport/CommentReport;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/textreport/CommentReport;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/picsart/textreport/CommentReport;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/textreport/CommentReport;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/textreport/CommentReport;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/textreport/CommentReport;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/textreport/CommentReport;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
