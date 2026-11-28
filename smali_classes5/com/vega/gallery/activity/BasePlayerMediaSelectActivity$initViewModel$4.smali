.class public final Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/creatives/CreativesFolderType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$4;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$4;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$4;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->F:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$4;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->n6(Z)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->c:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    :cond_3
    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
