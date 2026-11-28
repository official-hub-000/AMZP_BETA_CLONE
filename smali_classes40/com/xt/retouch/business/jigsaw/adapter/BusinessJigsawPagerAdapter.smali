.class public final Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->a:Ljava/lang/String;

    const-string v0, "jigsaw"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;->f:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "montage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->i:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "poster"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->f:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    invoke-direct {v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
