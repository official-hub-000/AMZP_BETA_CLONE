.class public Lcom/lynx/component/svg/UISvg$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/component/svg/UISvg;->executeDrawableSyncOnSVGThread(Lcom/lynx/component/svg/parser/SVG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/PictureDrawable;

.field public final synthetic b:Lcom/lynx/component/svg/parser/SVG;

.field public final synthetic c:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;Lcom/lynx/component/svg/SvgDrawable;Lcom/lynx/component/svg/parser/SVG;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/UISvg$5;->c:Lcom/lynx/component/svg/UISvg;

    iput-object p2, p0, Lcom/lynx/component/svg/UISvg$5;->a:Landroid/graphics/drawable/PictureDrawable;

    iput-object p3, p0, Lcom/lynx/component/svg/UISvg$5;->b:Lcom/lynx/component/svg/parser/SVG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$5;->c:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/component/svg/SvgImageView;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$5;->a:Landroid/graphics/drawable/PictureDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/SvgImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$5;->c:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    iget-object v1, p0, Lcom/lynx/component/svg/UISvg$5;->c:Lcom/lynx/component/svg/UISvg;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$5;->b:Lcom/lynx/component/svg/parser/SVG;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/UISvg;->onLoadSuccess(Lcom/lynx/component/svg/parser/SVG;)V

    return-void
.end method
