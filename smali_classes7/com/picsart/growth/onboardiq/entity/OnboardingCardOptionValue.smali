.class public final Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;",
        "Landroid/os/Parcelable;",
        "_growth_onboardiq_api_compileReleaseKotlin"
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
            "Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue$Creator;

    invoke-direct {v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue$Creator;-><init>()V

    sput-object v0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->c:Z

    return-void
.end method

.method public static b(Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;Z)Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;
    .locals 2

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "id"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "label"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->c:Z

    return v0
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
    instance-of v1, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->c:Z

    iget-boolean p1, p1, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->c:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", label="

    const-string v1, ", selected="

    const-string v2, "OnboardingCardOptionValue(id="

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->c:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
