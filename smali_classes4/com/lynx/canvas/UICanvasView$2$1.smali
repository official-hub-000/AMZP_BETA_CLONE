.class public Lcom/lynx/canvas/UICanvasView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/UICanvasView$2;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/lynx/canvas/UICanvasView$2;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/UICanvasView$2;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/UICanvasView$2$1;->this$1:Lcom/lynx/canvas/UICanvasView$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detect screen unlock, force redraw "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " run"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasView"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView$2$1;->this$1:Lcom/lynx/canvas/UICanvasView$2;

    iget-object v0, v0, Lcom/lynx/canvas/UICanvasView$2;->this$0:Lcom/lynx/canvas/UICanvasView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView$2$1;->this$1:Lcom/lynx/canvas/UICanvasView$2;

    iget-object v1, v0, Lcom/lynx/canvas/UICanvasView$2;->this$0:Lcom/lynx/canvas/UICanvasView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/UICanvasView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lynx/canvas/UICanvasView$2$1;->this$1:Lcom/lynx/canvas/UICanvasView$2;

    iget-object v1, v0, Lcom/lynx/canvas/UICanvasView$2;->this$0:Lcom/lynx/canvas/UICanvasView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/UICanvasView;->setVisibility(I)V

    :cond_0
    return-void
.end method
