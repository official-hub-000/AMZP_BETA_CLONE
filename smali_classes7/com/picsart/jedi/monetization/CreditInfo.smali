.class public final Lcom/picsart/jedi/monetization/CreditInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/jedi/monetization/CreditInfo;",
        "Landroid/os/Parcelable;",
        "Companion",
        "myobfuscated/bL/c",
        "myobfuscated/bL/d",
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
            "Lcom/picsart/jedi/monetization/CreditInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmyobfuscated/bL/d;


# instance fields
.field public final a:Lcom/picsart/jedi/monetization/CreditDetailInfo;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/bL/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/monetization/CreditInfo;->Companion:Lmyobfuscated/bL/d;

    new-instance v0, Lcom/picsart/jedi/monetization/CreditInfo$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/monetization/CreditInfo$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/monetization/CreditInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/picsart/jedi/monetization/CreditDetailInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->a:Lcom/picsart/jedi/monetization/CreditDetailInfo;

    iput-object p3, p0, Lcom/picsart/jedi/monetization/CreditInfo;->b:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/picsart/jedi/monetization/CreditInfo;->c:Ljava/lang/Boolean;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/bL/c;->a:Lmyobfuscated/bL/c;

    invoke-virtual {p2}, Lmyobfuscated/bL/c;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/picsart/jedi/monetization/CreditDetailInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/monetization/CreditInfo;->a:Lcom/picsart/jedi/monetization/CreditDetailInfo;

    iput-object p2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/picsart/jedi/monetization/CreditInfo;->c:Ljava/lang/Boolean;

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
    instance-of v1, p1, Lcom/picsart/jedi/monetization/CreditInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v1, p0, Lcom/picsart/jedi/monetization/CreditInfo;->a:Lcom/picsart/jedi/monetization/CreditDetailInfo;

    iget-object v3, p1, Lcom/picsart/jedi/monetization/CreditInfo;->a:Lcom/picsart/jedi/monetization/CreditDetailInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/jedi/monetization/CreditInfo;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/jedi/monetization/CreditInfo;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/jedi/monetization/CreditInfo;->c:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/picsart/jedi/monetization/CreditInfo;->c:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/jedi/monetization/CreditInfo;->a:Lcom/picsart/jedi/monetization/CreditDetailInfo;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/jedi/monetization/CreditDetailInfo;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreditInfo(credits="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/jedi/monetization/CreditInfo;->a:Lcom/picsart/jedi/monetization/CreditDetailInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", areCreditsAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/monetization/CreditInfo;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", areCreditsFetched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->c:Ljava/lang/Boolean;

    invoke-static {v0, v2, v1}, Lc;->r(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->a:Lcom/picsart/jedi/monetization/CreditDetailInfo;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/jedi/monetization/CreditDetailInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, p2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_1
    iget-object p2, p0, Lcom/picsart/jedi/monetization/CreditInfo;->c:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-static {p1, v0, p2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    return-void
.end method
