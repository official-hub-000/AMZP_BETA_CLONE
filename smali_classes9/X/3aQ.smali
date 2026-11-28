.class public final synthetic LX/3aQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aQ;->a:Landroid/content/Context;

    iput-object p2, p0, LX/3aQ;->b:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3aQ;->a:Landroid/content/Context;

    iget-object v3, p0, LX/3aQ;->b:Lcom/lm/components/lynx/debug/widget/FlexibleFrameLayout;

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    sget-object v1, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->f:Ljava/lang/String;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-direct {v2, v4, v1, v0}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    sget v1, Lcom/lm/components/lynx/debug/logcat/FloatingLogViewer;->c:I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/16 v1, 0x50

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
