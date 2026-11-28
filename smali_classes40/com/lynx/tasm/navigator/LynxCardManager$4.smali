.class public Lcom/lynx/tasm/navigator/LynxCardManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/herotransition/HeroTransitionManager$LynxViewExitFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/navigator/LynxCardManager;->hideLynxView(Lcom/lynx/tasm/LynxView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

.field public final synthetic val$lynxView:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/navigator/LynxCardManager;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/navigator/LynxCardManager$4;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    iput-object p2, p0, Lcom/lynx/tasm/navigator/LynxCardManager$4;->val$lynxView:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLynxViewExited()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$4;->this$0:Lcom/lynx/tasm/navigator/LynxCardManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/navigator/LynxCardManager;->getCurrentHolder()Lcom/lynx/tasm/navigator/LynxHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$4;->val$lynxView:Lcom/lynx/tasm/LynxView;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/navigator/LynxHolder;->dismissLynxView(Lcom/lynx/tasm/LynxView;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxCardManager$4;->val$lynxView:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->destroy()V

    return-void
.end method
