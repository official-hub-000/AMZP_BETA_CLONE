.class public final Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;",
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
    .locals 10

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    move-result-object v3

    const-class v0, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    :goto_2
    move v9, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v1 .. v9}, Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/TouchPoint$SharingOptions$InvitationOptions;

    return-object p1
.end method
