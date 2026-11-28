.class public final Lcom/vega/audio/library/BaseFirstLevelDirFragment$MusicFragmentAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/library/BaseFirstLevelDirFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MusicFragmentAdapter"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/BaseFirstLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$MusicFragmentAdapter;->a:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$MusicFragmentAdapter;->a:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelDirFragment$MusicFragmentAdapter;->a:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method
