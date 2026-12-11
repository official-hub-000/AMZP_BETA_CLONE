.class public final Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;
    .locals 2

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink$Creator;->newArray(I)[Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;

    move-result-object p1

    return-object p1
.end method
