.class public final Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;",
        "Landroid/os/Parcelable;",
        "_editor_addobjects_api_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->a:Z

    iput-boolean p2, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->b:Z

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->c:Z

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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->a:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->b:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->c:Z

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->c:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", premiumCaps="

    const-string v1, ", premiumAlignment="

    const-string v2, "TextFormatSpecifications(premiumType="

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->a:Z

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->c:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
