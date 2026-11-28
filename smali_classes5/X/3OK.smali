.class public final synthetic LX/3OK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/SingleImageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/view/SingleImageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OK;->a:Lcom/vege/genai/preview/view/SingleImageFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3OK;->a:Lcom/vege/genai/preview/view/SingleImageFragment;

    iget-object v0, v1, Lcom/vege/genai/preview/view/SingleImageFragment;->g:Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;

    if-nez v0, :cond_0

    const-string v0, "zoomImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/view/SingleImageFragment;->c4(Landroid/graphics/RectF;)V

    return-void
.end method
