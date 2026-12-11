.class public final Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;
    .locals 10

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Date;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-eq v1, v0, :cond_0

    sget-object v8, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v9, 0x1

    invoke-static {v8, p1, v7, v1, v9}, Lmyobfuscated/w6/a;->k(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink$Creator;->newArray(I)[Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object p1

    return-object p1
.end method
