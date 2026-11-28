.class public Lcom/oplus/ocs/base/common/Status;
.super Lcom/oplus/ocs/base/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/Status;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/app/PendingIntent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/ocs/base/common/b;

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/b;-><init>()V

    sput-object v0, Lcom/oplus/ocs/base/common/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/ocs/base/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    iput p2, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    iput-object p3, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/oplus/ocs/base/common/Status;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    check-cast p1, Lcom/oplus/ocs/base/common/Status;

    iget v0, p1, Lcom/oplus/ocs/base/common/Status;->a:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    iget v0, p1, Lcom/oplus/ocs/base/common/Status;->b:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    iget-object v0, p1, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/oplus/ocs/base/utils/e$a;

    invoke-direct {v2, p0}, Lcom/oplus/ocs/base/utils/e$a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "statusCode"

    invoke-virtual {v2, v1, v0}, Lcom/oplus/ocs/base/utils/e$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolution"

    iget-object v0, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    invoke-virtual {v2, v0, v1}, Lcom/oplus/ocs/base/utils/e$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/ocs/base/utils/e$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    invoke-static {v0}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const v0, -0xb0bb

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    const v0, 0x40001

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    const v0, 0x403e8

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, -0xfffe

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/oplus/ocs/base/internal/safeparcel/b;->a(ILandroid/os/Parcel;)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    const v0, -0xfffd

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {v1, p1, p2}, Landroid/app/PendingIntent;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {v0, p1}, Lcom/oplus/ocs/base/internal/safeparcel/b;->a(ILandroid/os/Parcel;)V

    :cond_1
    invoke-static {v2, p1}, Lcom/oplus/ocs/base/internal/safeparcel/b;->a(ILandroid/os/Parcel;)V

    return-void
.end method
