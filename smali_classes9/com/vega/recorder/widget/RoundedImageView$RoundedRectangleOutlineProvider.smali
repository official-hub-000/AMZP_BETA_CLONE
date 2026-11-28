.class public final Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/widget/RoundedImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RoundedRectangleOutlineProvider"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/RoundedImageView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/widget/RoundedImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    iget-object v0, v0, Lcom/vega/recorder/widget/RoundedImageView;->b:Landroid/graphics/Path;

    if-nez v0, :cond_0

    const-string v0, "path"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    iget-boolean v0, v1, Lcom/vega/recorder/widget/RoundedImageView;->g:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/recorder/widget/RoundedImageView;->h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/recorder/widget/RoundedImageView;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/recorder/widget/RoundedImageView;->i:Z

    if-eqz v0, :cond_1

    iget v3, v1, Lcom/vega/recorder/widget/RoundedImageView;->m:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v1, p0, Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    iget v5, v1, Lcom/vega/recorder/widget/RoundedImageView;->c:I

    iget v0, v1, Lcom/vega/recorder/widget/RoundedImageView;->m:I

    add-int/2addr v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v1, p0, Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    iget v0, v1, Lcom/vega/recorder/widget/RoundedImageView;->d:I

    add-int/2addr v6, v0

    iget v0, v1, Lcom/vega/recorder/widget/RoundedImageView;->e:I

    int-to-float v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    goto :goto_0
.end method
