.class public final Lcom/picsart/jedi/context/UserInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/jedi/context/UserInfo;",
        "Landroid/os/Parcelable;",
        "Companion",
        "myobfuscated/SK/h",
        "myobfuscated/SK/i",
        "jedi_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/jedi/context/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmyobfuscated/SK/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/SK/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/context/UserInfo;->Companion:Lmyobfuscated/SK/i;

    new-instance v0, Lcom/picsart/jedi/context/UserInfo$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/context/UserInfo$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/context/UserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/jedi/context/UserInfo;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/context/UserInfo;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/jedi/context/UserInfo;->c:Z

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/SK/h;->a:Lmyobfuscated/SK/h;

    invoke-virtual {p2}, Lmyobfuscated/SK/h;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/context/UserInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/jedi/context/UserInfo;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/jedi/context/UserInfo;->c:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/picsart/jedi/context/UserInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/jedi/context/UserInfo;

    iget-object v0, p1, Lcom/picsart/jedi/context/UserInfo;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/jedi/context/UserInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/context/UserInfo;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/jedi/context/UserInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/jedi/context/UserInfo;->c:Z

    iget-boolean p1, p1, Lcom/picsart/jedi/context/UserInfo;->c:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/jedi/context/UserInfo;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/jedi/context/UserInfo;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/jedi/context/UserInfo;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/context/UserInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/context/UserInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/jedi/context/UserInfo;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
