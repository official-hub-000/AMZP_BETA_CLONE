.class public Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->setEnableScroll(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

.field public final synthetic val$scroll:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iput-boolean p2, p0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$1;->val$scroll:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$1;->val$scroll:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
