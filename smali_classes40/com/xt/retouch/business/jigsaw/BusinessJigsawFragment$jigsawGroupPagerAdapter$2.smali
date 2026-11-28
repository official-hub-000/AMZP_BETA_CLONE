.class public final Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$jigsawGroupPagerAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$jigsawGroupPagerAdapter$2;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$jigsawGroupPagerAdapter$2;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$jigsawGroupPagerAdapter$2;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    return-object v2
.end method
