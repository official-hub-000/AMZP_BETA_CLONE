.class public final Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;
    .locals 7

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    move-object v5, v3

    check-cast v5, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;-><init>(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Creator;->newArray(I)[Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object p1

    return-object p1
.end method
