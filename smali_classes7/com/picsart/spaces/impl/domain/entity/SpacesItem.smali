.class public final Lcom/picsart/spaces/impl/domain/entity/SpacesItem;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/u;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/spaces/impl/domain/entity/SpacesItem$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/spaces/impl/domain/entity/SpacesItem;",
        "Lmyobfuscated/wk/u;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "_social_spaces_impl_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/spaces/impl/domain/entity/SpacesItem$CREATOR;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/spaces/impl/domain/entity/SpacesItem$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->CREATOR:Lcom/picsart/spaces/impl/domain/entity/SpacesItem$CREATOR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "membersCount"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarMemberList"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->e:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->f:Z

    iput-object p7, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->g:Ljava/util/List;

    iput-object p6, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge e(Ljava/lang/Object;)Lmyobfuscated/wk/t;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/w6/a;->e(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/wk/s;->a:Lmyobfuscated/wk/s;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;

    iget-object v1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->f:Z

    iget-boolean v3, p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->f:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", image="

    const-string v1, ", title="

    const-string v2, "SpacesItem(id="

    iget-object v3, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    const-string v2, ", membersCount="

    iget-object v3, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isMember="

    const-string v2, ", avatarMemberList="

    iget-object v3, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", guidLines="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->g:Ljava/util/List;

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/D0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->g:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/spaces/impl/domain/entity/SpacesItem;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
