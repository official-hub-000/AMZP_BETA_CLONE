.class public final Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->m5()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    const/4 v7, 0x2

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iget-object v6, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    const/4 v2, 0x0

    if-nez v6, :cond_b

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iget-object v6, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->y:Lcom/vega/ui/StrongButton;

    if-nez v6, :cond_9

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iput v4, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z:I

    const v7, 0x7f12007f

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "init_add_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_4

    :goto_5
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->r0:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->S5()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "selected_add_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "show_selected_number"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    if-lt v4, v7, :cond_a

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->h4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    if-lt v4, v7, :cond_c

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->h4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v7, 0x1

    goto/16 :goto_1
.end method
