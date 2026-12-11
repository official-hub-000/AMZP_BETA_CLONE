.class public final Lcom/picsart/search/navigation/screens/SearchRootScreen;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/search/navigation/FragmentScreen;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/search/navigation/screens/SearchRootScreen;",
        "Lcom/picsart/search/navigation/FragmentScreen;",
        "_social_search_impl_compileReleaseKotlin"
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
            "Lcom/picsart/search/navigation/screens/SearchRootScreen;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/search/data/SearchOpenParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/search/navigation/screens/SearchRootScreen$Creator;

    invoke-direct {v0}, Lcom/picsart/search/navigation/screens/SearchRootScreen$Creator;-><init>()V

    sput-object v0, Lcom/picsart/search/navigation/screens/SearchRootScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/search/data/SearchOpenParams;)V
    .locals 1

    const-string v0, "openParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/navigation/screens/SearchRootScreen;->a:Lcom/picsart/search/data/SearchOpenParams;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/picsart/search/navigation/screens/SearchRootScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/search/navigation/screens/SearchRootScreen;->a:Lcom/picsart/search/data/SearchOpenParams;

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v1}, Lcom/picsart/search/ui/model/SearchType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 4

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchFragment;

    invoke-direct {v0}, Lcom/picsart/search/ui/fragment/SearchFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "search_open_params"

    iget-object v3, p0, Lcom/picsart/search/navigation/screens/SearchRootScreen;->a:Lcom/picsart/search/data/SearchOpenParams;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchRootScreen;->a:Lcom/picsart/search/data/SearchOpenParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
