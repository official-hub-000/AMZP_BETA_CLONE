.class public final Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$3;->e:Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$3;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$3;->e:Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$3;->f:Ljava/lang/String;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a(Ljava/lang/String;)Lcom/lm/components/lynx/widget/ILynxKitHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lm/components/lynx/utils/LynxViewExKt;->b(Lcom/lynx/tasm/LynxView;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;->q(Ljava/lang/String;)V

    return-object v3
.end method
