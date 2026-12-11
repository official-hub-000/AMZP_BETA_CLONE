.class public final Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;",
        "Landroid/os/Parcelable;",
        "Companion",
        "myobfuscated/CK/a",
        "myobfuscated/CK/b",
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
            "Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmyobfuscated/CK/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/CK/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->Companion:Lmyobfuscated/CK/b;

    new-instance v0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->c:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    const-string p1, "state"

    iput-object p1, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p5, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/CK/a;->a:Lmyobfuscated/CK/a;

    invoke-virtual {p2}, Lmyobfuscated/CK/a;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectKey"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryKey"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;

    iget-object v1, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", redirectKey="

    const-string v1, ", signature="

    const-string v2, "OauthRequest(url="

    iget-object v3, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", queryKey="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/auth/thirdparty/model/OauthRequest;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
