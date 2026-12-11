.class public final Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;",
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
            "Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIZZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->a:I

    iput p2, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->b:I

    iput-boolean p3, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->c:Z

    iput-boolean p4, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->d:Z

    iput-object p5, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->e:Ljava/util/List;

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
    instance-of v1, p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;

    iget v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->a:I

    iget v3, p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->b:I

    iget v3, p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->c:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->d:Z

    iget-boolean v3, p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->e:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->e:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->c:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->d:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->e:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", landingPosition="

    const-string v1, ", isRounded="

    const-string v2, "TextHighlightSpecifications(radius="

    iget v3, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->a:I

    iget v4, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showColorsInsideShapes="

    const-string v2, ", shapeTabs="

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->c:Z

    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->e:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->e:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lmyobfuscated/l8/a;->p(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightShapeTab;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/editor/addobjects/text/entity/TextHighlightShapeTab;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
