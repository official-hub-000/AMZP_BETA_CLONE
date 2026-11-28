.class public abstract Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$CommonItemViewHolder;
.super Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CommonItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/gallery/GalleryData;",
        ">",
        "Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$BaseItemViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/gallery/GalleryData;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$CommonItemViewHolder;->h0(Lcom/vega/gallery/GalleryData;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-void
.end method

.method public abstract h0(Lcom/vega/gallery/GalleryData;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            ")V"
        }
    .end annotation
.end method
