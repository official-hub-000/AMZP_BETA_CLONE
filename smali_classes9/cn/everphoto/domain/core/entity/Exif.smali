.class public Lcn/everphoto/domain/core/entity/Exif;
.super Ljava/lang/Object;


# instance fields
.field public exposureTime:Ljava/lang/String;

.field public fNumber:D

.field public flash:I

.field public focalLength:D

.field public iso:J

.field public manufacturer:Ljava/lang/String;

.field public model:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->manufacturer:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcn/everphoto/domain/core/entity/Exif;->model:Ljava/lang/String;

    iput-wide p3, p0, Lcn/everphoto/domain/core/entity/Exif;->fNumber:D

    iput-object p5, p0, Lcn/everphoto/domain/core/entity/Exif;->exposureTime:Ljava/lang/String;

    iput-wide p6, p0, Lcn/everphoto/domain/core/entity/Exif;->iso:J

    iput-wide p8, p0, Lcn/everphoto/domain/core/entity/Exif;->focalLength:D

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public getExposureTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->exposureTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFNumber()D
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Exif;->fNumber:D

    return-wide v0
.end method

.method public getFlash()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Exif;->flash:I

    return v0
.end method

.method public getFocalLength()D
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Exif;->focalLength:D

    return-wide v0
.end method

.method public getIso()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Exif;->iso:J

    return-wide v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->manufacturer:Ljava/lang/String;

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->model:Ljava/lang/String;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 7

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->manufacturer:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->model:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->exposureTime:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcn/everphoto/domain/core/entity/Exif;->fNumber:D

    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Exif;->iso:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v1, p0, Lcn/everphoto/domain/core/entity/Exif;->focalLength:D

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    iget v0, p0, Lcn/everphoto/domain/core/entity/Exif;->flash:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v0, "Exif{manufacturer=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->manufacturer:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', model=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->model:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', fNumber="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Exif;->fNumber:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    const-string v0, ", exposureTime=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Exif;->exposureTime:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', iso="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Exif;->iso:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v0, ", focalLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Exif;->focalLength:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    const-string v0, ", flash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, p0, Lcn/everphoto/domain/core/entity/Exif;->flash:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
