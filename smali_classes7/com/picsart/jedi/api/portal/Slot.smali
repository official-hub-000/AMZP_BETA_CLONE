.class public final Lcom/picsart/jedi/api/portal/Slot;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/jedi/api/portal/Slot;",
        "Landroid/os/Parcelable;",
        "api_release"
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
            "Lcom/picsart/jedi/api/portal/Slot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/picsart/jedi/api/portal/DynamicLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/jedi/api/portal/Slot$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/api/portal/Slot$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/portal/Slot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZZLcom/picsart/jedi/api/portal/DynamicLayout;)V
    .locals 1

    const-string v0, "dynamicLayout"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/jedi/api/portal/Slot;->a:Z

    iput-boolean p2, p0, Lcom/picsart/jedi/api/portal/Slot;->b:Z

    iput-boolean p3, p0, Lcom/picsart/jedi/api/portal/Slot;->c:Z

    iput-boolean p4, p0, Lcom/picsart/jedi/api/portal/Slot;->d:Z

    iput-boolean p5, p0, Lcom/picsart/jedi/api/portal/Slot;->e:Z

    iput-boolean p6, p0, Lcom/picsart/jedi/api/portal/Slot;->f:Z

    iput-object p7, p0, Lcom/picsart/jedi/api/portal/Slot;->g:Lcom/picsart/jedi/api/portal/DynamicLayout;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/jedi/api/portal/DynamicLayout;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/Slot;->g:Lcom/picsart/jedi/api/portal/DynamicLayout;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->f:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->e:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/jedi/api/portal/Slot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/jedi/api/portal/Slot;

    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/Slot;->a:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/Slot;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/Slot;->b:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/Slot;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/Slot;->c:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/Slot;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/Slot;->d:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/Slot;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/Slot;->e:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/Slot;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/Slot;->f:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/Slot;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/Slot;->g:Lcom/picsart/jedi/api/portal/DynamicLayout;

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/Slot;->g:Lcom/picsart/jedi/api/portal/DynamicLayout;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->b:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->d:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/Slot;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/Slot;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/Slot;->d:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/Slot;->e:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/Slot;->f:Z

    if-eqz v3, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/Slot;->g:Lcom/picsart/jedi/api/portal/DynamicLayout;

    invoke-virtual {v1}, Lcom/picsart/jedi/api/portal/DynamicLayout;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->c:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->a:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isPrimaryActionsVisible="

    const-string v1, ", isSecondaryActionsVisible="

    const-string v2, "Slot(isTouchpointsVisible="

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/Slot;->a:Z

    iget-boolean v4, p0, Lcom/picsart/jedi/api/portal/Slot;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isReplayPlayerVisible="

    const-string v2, ", isLayersVisible="

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/Slot;->c:Z

    iget-boolean v4, p0, Lcom/picsart/jedi/api/portal/Slot;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isFullWidthDynamicContainer="

    const-string v2, ", dynamicLayout="

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/Slot;->e:Z

    iget-boolean v4, p0, Lcom/picsart/jedi/api/portal/Slot;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/Slot;->g:Lcom/picsart/jedi/api/portal/DynamicLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/Slot;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/Slot;->g:Lcom/picsart/jedi/api/portal/DynamicLayout;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/api/portal/DynamicLayout;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
