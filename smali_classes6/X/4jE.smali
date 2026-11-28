.class public final synthetic LX/4jE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/gesture/PreviewOperationLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jE;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/4jE;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    iget-boolean v0, v1, Lcom/vega/ui/gesture/PreviewOperationLayout;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ui/gesture/PreviewOperationLayout;->a:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->x(Landroid/view/MotionEvent;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "PreviewOperationLayout"

    const-string v0, "disable touch!!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
