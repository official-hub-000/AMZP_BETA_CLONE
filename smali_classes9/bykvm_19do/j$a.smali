.class public Lbykvm_19do/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j;


# direct methods
.method public constructor <init>(Lbykvm_19do/j;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    iget v0, v0, Lbykvm_19do/j;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "mRefreshTime == 0"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    iget-object v1, v0, Lbykvm_19do/j;->a:Ljava/lang/String;

    const-string v0, "onViewAttachedToWindow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    iget-object v3, v0, Lbykvm_19do/j;->l:Landroid/os/Handler;

    new-instance v2, Lbykvm_19do/j$a$a;

    invoke-direct {v2, p0}, Lbykvm_19do/j$a$a;-><init>(Lbykvm_19do/j$a;)V

    iget-object v0, p0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    invoke-static {v0}, Lbykvm_19do/j;->s(Lbykvm_19do/j;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lbykvm_19do/j$a$b;

    invoke-direct {v0, p0}, Lbykvm_19do/j$a$b;-><init>(Lbykvm_19do/j$a;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    const-string v0, "onViewDetachedFromWindow"

    invoke-static {v1, v0}, Lbykvm_19do/j;->c(Lbykvm_19do/j;Ljava/lang/String;)V

    return-void
.end method
