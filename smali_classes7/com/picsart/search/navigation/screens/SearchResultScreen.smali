.class public final Lcom/picsart/search/navigation/screens/SearchResultScreen;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/search/navigation/FragmentScreen;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/search/navigation/screens/SearchResultScreen;",
        "Lcom/picsart/search/navigation/FragmentScreen;",
        "SearchResultScreenArgs",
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
            "Lcom/picsart/search/navigation/screens/SearchResultScreen;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$Creator;

    invoke-direct {v0}, Lcom/picsart/search/navigation/screens/SearchResultScreen$Creator;-><init>()V

    sput-object v0, Lcom/picsart/search/navigation/screens/SearchResultScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen;->a:Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen;->a:Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    iget-object v0, v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen;->a:Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    iget-object v1, v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->h:Z

    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/search/ui/fragment/o;

    invoke-direct {v1}, Lcom/picsart/search/ui/fragment/o;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/search/ui/fragment/SearchResultFragment;

    invoke-direct {v1}, Lcom/picsart/search/ui/fragment/SearchResultFragment;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/picsart/search/ui/fragment/d;

    invoke-direct {v1}, Lcom/picsart/search/ui/fragment/d;-><init>()V

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "search_tab_key"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen;->a:Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
