.class public final Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;",
        "Landroid/os/Parcelable;",
        "_picsart_social_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;JLjava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 1

    const-string v0, "menuType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPhoto"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->a:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    iput-wide p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->b:J

    iput-object p4, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->e:Z

    iput-boolean p7, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->f:Z

    iput-boolean p8, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->g:Z

    iput-boolean p9, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->h:Z

    iput-boolean p10, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->i:Z

    iput-boolean p11, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->j:Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->a:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->f:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->e:Z

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->b:J

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->i:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->j:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->g:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->h:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->a:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
