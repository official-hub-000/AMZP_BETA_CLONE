.class public final Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;",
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
    .locals 9

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    move v3, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;->valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;->valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    move-result-object v6

    sget-object v7, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_1

    move v8, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    goto :goto_1

    :cond_1
    move v8, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v8, v0

    :goto_2
    invoke-direct/range {v1 .. v8}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;-><init>(Ljava/lang/String;ZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;ZZ)V

    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    return-object p1
.end method
