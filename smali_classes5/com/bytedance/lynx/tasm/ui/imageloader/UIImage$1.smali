.class public Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->setEnableDetachedClear(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage$1;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage$1;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    iget-object v0, v0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->b:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->f()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage$1;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage$1;->a:Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;->b:Ljava/lang/String;

    return-void
.end method
