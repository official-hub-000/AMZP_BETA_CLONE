.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$currentPreviewChangedListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/GalleryData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$currentPreviewChangedListener$1;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$currentPreviewChangedListener$1;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->y:Lcom/vega/gallery/GalleryData;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$currentPreviewChangedListener$1;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->W()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$currentPreviewChangedListener$1;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getPreviewingBorder()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2$currentPreviewChangedListener$1;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->W()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
