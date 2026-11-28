.class public final Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$mFavoriteType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$mFavoriteType$2;->e:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$mFavoriteType$2;->e:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "favorite_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;->a(Ljava/lang/String;)Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    move-result-object v0

    return-object v0
.end method
