.class public final Lcom/picsart/jedi/monetization/UserSubscription;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/jedi/monetization/UserSubscription;",
        "Landroid/os/Parcelable;",
        "Companion",
        "myobfuscated/bL/f",
        "myobfuscated/bL/e",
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
            "Lcom/picsart/jedi/monetization/UserSubscription;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmyobfuscated/bL/f;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/bL/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/monetization/UserSubscription;->Companion:Lmyobfuscated/bL/f;

    new-instance v0, Lcom/picsart/jedi/monetization/UserSubscription$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/monetization/UserSubscription$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/monetization/UserSubscription;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/picsart/jedi/monetization/UserSubscription;->a:Z

    iput-object p3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/monetization/UserSubscription;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/jedi/monetization/UserSubscription;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/jedi/monetization/UserSubscription;->e:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/picsart/jedi/monetization/UserSubscription;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/jedi/monetization/UserSubscription;->g:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/picsart/jedi/monetization/UserSubscription;->h:Ljava/lang/Boolean;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/bL/e;->a:Lmyobfuscated/bL/e;

    invoke-virtual {p2}, Lmyobfuscated/bL/e;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "tierId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->a:Z

    iput-object p2, p0, Lcom/picsart/jedi/monetization/UserSubscription;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/monetization/UserSubscription;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/jedi/monetization/UserSubscription;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/picsart/jedi/monetization/UserSubscription;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/jedi/monetization/UserSubscription;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/picsart/jedi/monetization/UserSubscription;->h:Ljava/lang/Boolean;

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
    instance-of v1, p1, Lcom/picsart/jedi/monetization/UserSubscription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/jedi/monetization/UserSubscription;

    iget-boolean v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->a:Z

    iget-boolean v3, p1, Lcom/picsart/jedi/monetization/UserSubscription;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/monetization/UserSubscription;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/monetization/UserSubscription;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/monetization/UserSubscription;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/jedi/monetization/UserSubscription;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/jedi/monetization/UserSubscription;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/jedi/monetization/UserSubscription;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->h:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/picsart/jedi/monetization/UserSubscription;->h:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/jedi/monetization/UserSubscription;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->e:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->f:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->g:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->h:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subscriptionPeriod="

    const-string v1, ", tierId="

    const-string v2, "UserSubscription(isSubscribed="

    iget-object v3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/jedi/monetization/UserSubscription;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    const-string v2, ", isUnderFreeTrial="

    iget-object v3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/monetization/UserSubscription;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", expirationDate="

    const-string v2, ", isTrialLimitReached="

    iget-object v3, p0, Lcom/picsart/jedi/monetization/UserSubscription;->e:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/picsart/jedi/monetization/UserSubscription;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/yj/Y;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tiersAvailability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->h:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/jedi/monetization/UserSubscription;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/jedi/monetization/UserSubscription;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/monetization/UserSubscription;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/jedi/monetization/UserSubscription;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_0
    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->g:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v1}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_1
    iget-object v1, p0, Lcom/picsart/jedi/monetization/UserSubscription;->h:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-static {p1, p2, v1}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    return-void
.end method
