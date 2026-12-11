.class public final Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params",
        "Landroid/os/Parcelable;",
        "_presenter_compileReleaseKotlin"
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
            "Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params$Creator;

    invoke-direct {v0}, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params$Creator;-><init>()V

    sput-object v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->a:Ljava/lang/CharSequence;

    iput-boolean p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->b:Z

    iput-boolean p3, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->c:Z

    iput-boolean p4, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->d:Z

    iput-boolean p5, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->e:Z

    iput-boolean p6, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->f:Z

    iput-boolean p7, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->g:Z

    iput-object p8, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->j:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    iget-object v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->a:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->b:Z

    iget-boolean v3, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->c:Z

    iget-boolean v3, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->d:Z

    iget-boolean v3, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->e:Z

    iget-boolean v3, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->f:Z

    iget-boolean v3, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->g:Z

    iget-boolean v3, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->a:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->c:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->d:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->e:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->f:Z

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->g:Z

    if-eqz v2, :cond_6

    move v3, v4

    :cond_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showBackButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showCloseButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showHandle="

    const-string v2, ", isDark="

    iget-boolean v3, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->c:Z

    iget-boolean v4, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", autoDismiss="

    const-string v2, ", showSeeDetails="

    iget-boolean v3, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->e:Z

    iget-boolean v4, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", origin="

    const-string v2, ", sid="

    iget-object v3, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", source="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->a:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
