.class public Lcom/lynx/component/svg/UISvg$7$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/component/svg/UISvg$7$1;->a(Ljava/lang/String;Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;


# direct methods
.method public constructor <init>(Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/UISvg$7$1$1;->a:Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$7$1$1;->a:Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;

    invoke-interface {v0, p1}, Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onFailed()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$7$1$1;->a:Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;

    invoke-interface {v0}, Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;->onFailed()V

    return-void
.end method
