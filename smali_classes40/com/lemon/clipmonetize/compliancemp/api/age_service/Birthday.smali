.class public final Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->a:I

    iput p2, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->b:I

    iput p3, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->c:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz p0, :cond_0

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    const-string v0, "0"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->a:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->c:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->b:I

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->c:I

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
