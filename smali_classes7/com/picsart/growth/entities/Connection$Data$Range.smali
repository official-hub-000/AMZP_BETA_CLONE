.class public final Lcom/picsart/growth/entities/Connection$Data$Range;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/growth/entities/Connection$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Range"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/growth/entities/Connection$Data$Range;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "I",
        "getMin",
        "()I",
        "min",
        "b",
        "getMax",
        "max",
        "_growth_user_compileReleaseKotlin"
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
            "Lcom/picsart/growth/entities/Connection$Data$Range;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "min"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "max"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/growth/entities/Connection$Data$Range$Creator;

    invoke-direct {v0}, Lcom/picsart/growth/entities/Connection$Data$Range$Creator;-><init>()V

    sput-object v0, Lcom/picsart/growth/entities/Connection$Data$Range;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/picsart/growth/entities/Connection$Data$Range;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->a:I

    iput p2, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->b:I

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
    instance-of v1, p1, Lcom/picsart/growth/entities/Connection$Data$Range;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/growth/entities/Connection$Data$Range;

    iget v1, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->a:I

    iget v3, p1, Lcom/picsart/growth/entities/Connection$Data$Range;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->b:I

    iget p1, p1, Lcom/picsart/growth/entities/Connection$Data$Range;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->a:I

    iget v1, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->b:I

    const-string v2, ", max="

    const-string v3, ")"

    const-string v4, "Range(min="

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/growth/entities/Connection$Data$Range;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
