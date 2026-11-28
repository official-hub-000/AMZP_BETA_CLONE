.class public final Lcom/lynx/xelement/overlay/LynxUIOverlay$createView$1;
.super Lcom/lynx/tasm/behavior/ui/view/AndroidView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/xelement/overlay/LynxUIOverlay;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/xelement/overlay/LynxUIOverlay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/xelement/overlay/LynxUIOverlay;)V
    .locals 1

    iput-object p2, p0, Lcom/lynx/xelement/overlay/LynxUIOverlay$createView$1;->a:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxUIOverlay$createView$1;->a:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onDetach()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxUIOverlay$createView$1;->a:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onAttach()V

    goto :goto_0
.end method
