.class public final Lcom/picsart/jedi/api/launcher/MiniAppWithLocation$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;",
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
    .locals 5

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    sget-object v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    sget-object v2, Lcom/picsart/jedi/api/launcher/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object v4, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    invoke-virtual {v4, p1}, Lmyobfuscated/tl0/b;->e(Ljava/lang/String;)Lmyobfuscated/tl0/l;

    move-result-object p1

    instance-of v4, p1, Lmyobfuscated/tl0/y;

    if-eqz v4, :cond_0

    move-object v3, p1

    check-cast v3, Lmyobfuscated/tl0/y;

    :cond_0
    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/tl0/y;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    return-object p1
.end method
