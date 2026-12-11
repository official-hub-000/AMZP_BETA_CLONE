.class public final Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;",
        "Landroid/os/Parcelable;",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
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
            "Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams$Creator;

    invoke-direct {v0}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tipSid"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->c:Ljava/lang/String;

    iput-wide p1, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->d:J

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->d:J

    iget-wide v5, p1, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/16 v1, 0x20

    iget-wide v2, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->d:J

    ushr-long v4, v2, v1

    xor-long/2addr v2, v4

    long-to-int v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", source="

    const-string v1, ", sourceSid="

    const-string v2, "BlockUnblockUserPageParams(tipSid="

    iget-object v3, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    iget-wide v2, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->d:J

    iget-object v4, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lmyobfuscated/D0/b;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
