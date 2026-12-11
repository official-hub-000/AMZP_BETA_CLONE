.class public final Lcom/picsart/sharesheet/api/ShareTargetData$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/sharesheet/api/ShareTargetData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/sharesheet/api/ShareTargetData;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/sharesheet/api/ShareTargetData;

    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    sget-object v3, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/sharesheet/api/ShareTargetData;-><init>(Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/sharesheet/api/ShareTargetData;

    return-object p1
.end method
