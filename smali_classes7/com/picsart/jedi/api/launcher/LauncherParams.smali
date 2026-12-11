.class public final Lcom/picsart/jedi/api/launcher/LauncherParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/jedi/api/launcher/LauncherParams;",
        "Landroid/os/Parcelable;",
        "api_release"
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
            "Lcom/picsart/jedi/api/launcher/LauncherParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field public final b:Lcom/picsart/jedi/api/launcher/Location;

.field public final c:Lcom/picsart/jedi/api/context/Config;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;

.field public final j:Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

.field public final k:Lmyobfuscated/tl0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/jedi/api/launcher/LauncherParams$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/api/launcher/LauncherParams$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/launcher/LauncherParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Lcom/picsart/jedi/api/context/Config;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/util/HashMap;Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;Lmyobfuscated/tl0/y;)V
    .locals 1

    const-string v0, "miniApp"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedLayerIds"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomSheetConfig"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p2, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->b:Lcom/picsart/jedi/api/launcher/Location;

    iput-object p3, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->c:Lcom/picsart/jedi/api/context/Config;

    iput-object p4, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->e:Ljava/util/List;

    iput-boolean p6, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->f:Z

    iput-boolean p7, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->g:Z

    iput-object p8, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->i:Ljava/util/HashMap;

    iput-object p10, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->j:Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    iput-object p11, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->k:Lmyobfuscated/tl0/y;

    return-void
.end method


# virtual methods
.method public final B()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->f:Z

    return v0
.end method

.method public final b()Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->j:Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    return-object v0
.end method

.method public final d()Lcom/picsart/jedi/api/context/Config;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->c:Lcom/picsart/jedi/api/context/Config;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->g:Z

    return v0
.end method

.method public final g()Lmyobfuscated/tl0/y;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->k:Lmyobfuscated/tl0/y;

    return-object v0
.end method

.method public final h()Lcom/picsart/jedi/api/launcher/Location;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->b:Lcom/picsart/jedi/api/launcher/Location;

    return-object v0
.end method

.method public final i()Lcom/picsart/jedi/api/portal/MiniAppEntity;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->e:Ljava/util/List;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->b:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/api/launcher/Location;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->c:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/api/context/Config;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->i:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->j:Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/jedi/api/launcher/LauncherParams;->k:Lmyobfuscated/tl0/y;

    if-eqz p2, :cond_2

    sget-object v0, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    sget-object v1, Lmyobfuscated/tl0/y;->Companion:Lmyobfuscated/tl0/x;

    invoke-virtual {v1}, Lmyobfuscated/tl0/x;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
