.class public final Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;
.super Lcom/vega/gallery/AbstractMediaSelector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/AbstractMediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/MediaSelector$Type;

.field public final synthetic b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AiChatEditSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    iput-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/GalleryData;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->O5()Lcom/vega/ui/StrongButton;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->O0:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->O5()Lcom/vega/ui/StrongButton;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f12007f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->P5()V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final d(I)Lcom/vega/gallery/GalleryData;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->O5()Lcom/vega/ui/StrongButton;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->O0:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->O5()Lcom/vega/ui/StrongButton;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f12007f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->l1:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$buildSelector$1;->b:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->P5()V

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
