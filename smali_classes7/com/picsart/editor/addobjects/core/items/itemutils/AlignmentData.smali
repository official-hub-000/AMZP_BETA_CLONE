.class public final Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;",
        "Landroid/os/Parcelable;",
        "_editor_addobjects_core_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public final b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public final c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V
    .locals 1

    const-string v0, "vertical"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontal"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fitOptions"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->NONE:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->NONE:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->NONE:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    return-void
.end method

.method public static b(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;
    .locals 1

    const-string v0, "vertical"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontal"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fitOptions"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-direct {v0, p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    :cond_1
    invoke-static {p1, p2, p3}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->NONE:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlignmentData(vertical="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fitOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
