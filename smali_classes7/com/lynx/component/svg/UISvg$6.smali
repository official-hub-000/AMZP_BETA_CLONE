.class public Lcom/lynx/component/svg/UISvg$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/component/svg/UISvg;->postDrawableOnUI(Lcom/lynx/component/svg/parser/SVG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/component/svg/parser/SVG;

.field public final synthetic b:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;Lcom/lynx/component/svg/parser/SVG;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/UISvg$6;->b:Lcom/lynx/component/svg/UISvg;

    iput-object p2, p0, Lcom/lynx/component/svg/UISvg$6;->a:Lcom/lynx/component/svg/parser/SVG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, Lcom/lynx/component/svg/UISvg$6;->b:Lcom/lynx/component/svg/UISvg;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$6;->a:Lcom/lynx/component/svg/parser/SVG;

    iput-object v0, v1, Lcom/lynx/component/svg/UISvg;->mSVG:Lcom/lynx/component/svg/parser/SVG;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "postDrawableOnUI(),option:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$6;->b:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg;->mOptions:Lcom/lynx/component/svg/parser/RenderOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " svg hashCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$6;->a:Lcom/lynx/component/svg/parser/SVG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ui-svg hashCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$6;->b:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_UISvg"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/component/svg/SvgDrawable;

    iget-object v2, p0, Lcom/lynx/component/svg/UISvg$6;->a:Lcom/lynx/component/svg/parser/SVG;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$6;->b:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/component/svg/UISvg;->mOptions:Lcom/lynx/component/svg/parser/RenderOptions;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$6;->b:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg;->mSvgResourceManager:Lcom/lynx/component/svg/SvgResourceManager;

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/component/svg/SvgDrawable;-><init>(Lcom/lynx/component/svg/parser/SVG;Lcom/lynx/component/svg/parser/RenderOptions;Lcom/lynx/component/svg/SvgResourceManager;)V

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$6;->b:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/component/svg/SvgImageView;

    invoke-virtual {v0, v3}, Lcom/lynx/component/svg/SvgImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$6;->b:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    iget-object v1, p0, Lcom/lynx/component/svg/UISvg$6;->b:Lcom/lynx/component/svg/UISvg;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$6;->a:Lcom/lynx/component/svg/parser/SVG;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/UISvg;->onLoadSuccess(Lcom/lynx/component/svg/parser/SVG;)V

    return-void
.end method
