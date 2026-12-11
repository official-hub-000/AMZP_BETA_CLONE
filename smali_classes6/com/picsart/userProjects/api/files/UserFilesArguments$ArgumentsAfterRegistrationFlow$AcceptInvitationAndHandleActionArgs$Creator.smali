.class public final Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;",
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

    new-instance v0, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem;

    sget-object v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Ljava/lang/String;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;

    return-object p1
.end method
