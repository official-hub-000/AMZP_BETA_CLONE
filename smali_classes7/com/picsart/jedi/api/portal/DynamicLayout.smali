.class public final Lcom/picsart/jedi/api/portal/DynamicLayout;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/jedi/api/portal/DynamicLayout;",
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
            "Lcom/picsart/jedi/api/portal/DynamicLayout;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/jedi/api/portal/SnapPoints;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/jedi/api/portal/DynamicLayout$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/api/portal/DynamicLayout$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/portal/DynamicLayout;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/portal/SnapPoints;)V
    .locals 1

    const-string v0, "behavior"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapPoints"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->a:Z

    iput-boolean p2, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->b:Z

    iput-boolean p3, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->c:Z

    iput-object p4, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->f:Lcom/picsart/jedi/api/portal/SnapPoints;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/jedi/api/portal/SnapPoints;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->f:Lcom/picsart/jedi/api/portal/SnapPoints;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/jedi/api/portal/DynamicLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/jedi/api/portal/DynamicLayout;

    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->a:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/DynamicLayout;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->b:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/DynamicLayout;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->c:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/api/portal/DynamicLayout;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/DynamicLayout;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/api/portal/DynamicLayout;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->f:Lcom/picsart/jedi/api/portal/SnapPoints;

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/DynamicLayout;->f:Lcom/picsart/jedi/api/portal/SnapPoints;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->a:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->b:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->b:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->c:Z

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->f:Lcom/picsart/jedi/api/portal/SnapPoints;

    invoke-virtual {v1}, Lcom/picsart/jedi/api/portal/SnapPoints;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->c:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isOutsideClickDisabled="

    const-string v1, ", isWithoutOverlay="

    const-string v2, "DynamicLayout(isOpen="

    iget-boolean v3, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->a:Z

    iget-boolean v4, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", behavior="

    const-string v2, ", defaultSnapPoint="

    iget-object v3, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", snapPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->f:Lcom/picsart/jedi/api/portal/SnapPoints;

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

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/portal/DynamicLayout;->f:Lcom/picsart/jedi/api/portal/SnapPoints;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/api/portal/SnapPoints;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
