.class public final Lcom/picsart/studio/apiv3/model/NotificationSettingsParams$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;
    .locals 10

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v0, :cond_0

    sget-object v5, Lcom/picsart/studio/apiv3/model/NotificationSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, p1, v2, v3, v4}, Lmyobfuscated/w6/a;->k(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v1

    :goto_1
    if-eq v5, v0, :cond_1

    sget-object v6, Lcom/picsart/studio/apiv3/model/NotificationSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, p1, v3, v5, v4}, Lmyobfuscated/w6/a;->k(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move v5, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v1

    :goto_2
    if-eq v6, v0, :cond_2

    sget-object v7, Lcom/picsart/studio/apiv3/model/NotificationSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, p1, v4, v6, v5}, Lmyobfuscated/w6/a;->k(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_3
    if-eq v7, v0, :cond_3

    sget-object v8, Lcom/picsart/studio/apiv3/model/NotificationSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, p1, v5, v7, v6}, Lmyobfuscated/w6/a;->k(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v7

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move v7, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v1

    :goto_4
    if-eq v8, v0, :cond_4

    sget-object v9, Lcom/picsart/studio/apiv3/model/NotificationSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, p1, v6, v8, v7}, Lmyobfuscated/w6/a;->k(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v8

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move v8, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-eq v1, v0, :cond_5

    sget-object v9, Lcom/picsart/studio/apiv3/model/NotificationSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, p1, v7, v1, v8}, Lmyobfuscated/w6/a;->k(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v1

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/NotificationSettingsParams$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;
    .locals 0

    new-array p1, p1, [Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/NotificationSettingsParams$Creator;->newArray(I)[Lcom/picsart/studio/apiv3/model/NotificationSettingsParams;

    move-result-object p1

    return-object p1
.end method
