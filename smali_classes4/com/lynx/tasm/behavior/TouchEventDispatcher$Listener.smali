.class public Lcom/lynx/tasm/behavior/TouchEventDispatcher$Listener;
.super Lcom/lynx/tasm/behavior/GestureRecognizer$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/TouchEventDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Listener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/TouchEventDispatcher;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/TouchEventDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$Listener;->this$0:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/GestureRecognizer$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/TouchEventDispatcher;Lcom/lynx/tasm/behavior/TouchEventDispatcher$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher$Listener;-><init>(Lcom/lynx/tasm/behavior/TouchEventDispatcher;)V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/TouchEventDispatcher$Listener;->this$0:Lcom/lynx/tasm/behavior/TouchEventDispatcher;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/TouchEventDispatcher;->fireLongpress(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/GestureRecognizer$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method
