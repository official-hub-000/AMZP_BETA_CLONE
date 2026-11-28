.class public Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->onSensorChanged(Landroid/hardware/SensorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/mbfullview/a;->a(Landroid/content/Context;)Lcom/mbridge/msdk/nativex/view/mbfullview/a;

    move-result-object v2

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    iget-object v1, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->E:Lcom/mbridge/msdk/nativex/view/mbfullview/BaseView;

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    iget-boolean v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->i:Z

    invoke-virtual {v2, v1, v0}, Lcom/mbridge/msdk/nativex/view/mbfullview/a;->a(Lcom/mbridge/msdk/nativex/view/mbfullview/BaseView;Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->z(Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;)V

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->A(Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;)V

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->B(Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;)V

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->C(Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;)V

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->A:Lcom/mbridge/msdk/nativex/view/WindVaneWebViewForNV;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    iget-object v1, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->A:Lcom/mbridge/msdk/nativex/view/WindVaneWebViewForNV;

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w$a;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;

    iget-object v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView$w;->a:Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;

    iget-boolean v0, v0, Lcom/mbridge/msdk/nativex/view/BaseMBMediaView;->i:Z

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/nativex/view/WindVaneWebViewForNV;->orientation(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMBMediaView"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
