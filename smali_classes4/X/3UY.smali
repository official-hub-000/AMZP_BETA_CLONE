.class public final synthetic LX/3UY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UY;->a:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3UY;->a:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    invoke-static {v0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->b(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
