.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;
.super Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ThumbnailViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;

.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;->e:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter;

    iget-object v0, p2, Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;->a:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIShowcaseModelInfoAdapter$ThumbnailViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;

    return-void
.end method
