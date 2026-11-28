.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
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
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput v2, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z:I

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->L5()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->a1:Lcom/vega/gallery/view/BaseUIHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/view/BaseUIHelper;->f()V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget v0, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z:I

    invoke-virtual {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->p4(I)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B4()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q5()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f122da9

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;->d()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->F5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B4()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    const v0, 0x7f120c8b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-nez v2, :cond_9

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "init_add_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->y:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->r0:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->s0:Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->a(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->t5(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->M5(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B4()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "show_selected_number"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_e

    :cond_a
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "selected_add_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_b
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_c
    move-object v4, v3

    goto :goto_8

    :cond_d
    move-object v3, v0

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->l5()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    move-object v2, v3

    goto :goto_6

    :cond_10
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->l5()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const v0, 0x7f122c25

    goto/16 :goto_1

    :cond_12
    const v0, 0x7f12007f

    goto/16 :goto_1
.end method
