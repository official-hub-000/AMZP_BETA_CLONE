.class public Lcom/picsart/studio/common/selection/Resource;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/common/selection/Resource;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "source_type"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "license"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "package"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource_id"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource_url"
    .end annotation
.end field

.field private g:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_paid"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/common/selection/Resource$1;

    invoke-direct {v0}, Lcom/picsart/studio/common/selection/Resource$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/common/selection/Resource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/studio/common/selection/Resource;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/studio/common/selection/Resource;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/studio/common/selection/Resource;->g:Z

    return-void
.end method

.method public static b(Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/studio/common/selection/Resource;
    .locals 8

    new-instance v0, Lcom/picsart/studio/common/selection/Resource;

    iget-object v1, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v3, "video"

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;
    .locals 9

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/studio/common/selection/Resource;

    const-string v5, "picsart"

    const/4 v6, 0x0

    const-string v2, "picsart"

    const-string v3, "fte"

    const-string v4, "photo"

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;
    .locals 7

    new-instance v0, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "local"

    const-string v2, "photo"

    const-string v3, "local"

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    const-string v1, "fte"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/common/selection/Resource;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final H()Z
    .locals 2

    const-string v0, "shop"

    iget-object v1, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    return-object v0
.end method

.method public final d()V
    .locals 2

    const-string v0, "fte"

    iget-object v1, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "picsart"

    iput-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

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
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/picsart/studio/common/selection/Resource;

    iget-object v2, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-static {v6}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/common/selection/Resource;->g:Z

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/picsart/studio/common/selection/Resource;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/common/selection/Resource;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/common/selection/Resource;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/common/selection/Resource;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/common/selection/Resource;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/common/selection/Resource;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
