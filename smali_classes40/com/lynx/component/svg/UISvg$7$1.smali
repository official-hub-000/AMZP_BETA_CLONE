.class public Lcom/lynx/component/svg/UISvg$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/serval/svg/SVGRender$ResourceManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/component/svg/UISvg$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/component/svg/UISvg$7;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg$7;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/UISvg$7$1;->a:Lcom/lynx/component/svg/UISvg$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$7$1;->a:Lcom/lynx/component/svg/UISvg$7;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg$7;->a:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/component/svg/UISvg;->mSvgResourceManager:Lcom/lynx/component/svg/SvgResourceManager;

    new-instance v0, Lcom/lynx/component/svg/UISvg$7$1$1;

    invoke-direct {v0, p2}, Lcom/lynx/component/svg/UISvg$7$1$1;-><init>(Lcom/lynx/serval/svg/SVGRender$BitmapRequestCallBack;)V

    invoke-virtual {v1, p1, v0}, Lcom/lynx/component/svg/SvgResourceManager;->b(Ljava/lang/String;Lcom/lynx/component/svg/SvgResourceManager$BitmapLoadCallback;)V

    return-void
.end method
