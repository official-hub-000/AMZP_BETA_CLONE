.class public final synthetic LX/4jQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/widget/AutoDarkDetectView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/widget/AutoDarkDetectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jQ;->a:Lcom/bytedance/tux/widget/AutoDarkDetectView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4jQ;->a:Lcom/bytedance/tux/widget/AutoDarkDetectView;

    iget-object v1, v0, Lcom/bytedance/tux/widget/AutoDarkDetectView;->h:Lcom/bytedance/tux/widget/AutoDarkDetectView$AutoDarkListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/tux/widget/AutoDarkDetectView;->d:[I

    invoke-interface {v1, v0}, Lcom/bytedance/tux/widget/AutoDarkDetectView$AutoDarkListener;->b([I)V

    :cond_0
    return-void
.end method
