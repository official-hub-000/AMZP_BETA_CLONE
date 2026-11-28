.class public final synthetic LX/3WQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/LynxView;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3WQ;->a:Lcom/lynx/tasm/LynxView;

    iput-object p1, p0, LX/3WQ;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3WQ;->a:Lcom/lynx/tasm/LynxView;

    iget-object v3, p0, LX/3WQ;->b:Landroid/app/Activity;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v2, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;

    invoke-direct {v2, v1, v3, v4}, Lcom/vega/lynx/LynxUtilsKt$hookLynxKeyboardEvent$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Activity;Lcom/lynx/tasm/LynxView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->c(Landroid/view/View;ZLcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;Z)V

    return-void
.end method
