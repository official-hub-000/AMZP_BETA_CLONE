.class public final Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;",
        "Landroid/os/Parcelable;",
        "_monetization_impl_compileReleaseKotlin"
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
            "Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

.field public final d:Lcom/picsart/subscription/subspacakages/data/CtaAction;

.field public final e:Z

.field public final f:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams$Creator;

    invoke-direct {v0}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;Lcom/picsart/subscription/subspacakages/data/CtaAction;ZLcom/picsart/subscription/config/PlanReplacementMode;Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaAction"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerId"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->a:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->b:I

    iput-object p3, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    iput-object p4, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->d:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    iput-boolean p5, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->e:Z

    iput-object p6, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->f:Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object p7, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->g:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->b:I

    iget v3, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    iget-object v3, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->d:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    iget-object v3, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->d:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->e:Z

    iget-boolean v3, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->f:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v3, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->f:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->d:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->f:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", index="

    const-string v1, ", webPaymentInfo="

    iget v2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->b:I

    const-string v3, "SubscriptionPurchaseParams(packageId="

    iget-object v4, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->d:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSecondary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", replacementMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->f:Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->d:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->f:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
