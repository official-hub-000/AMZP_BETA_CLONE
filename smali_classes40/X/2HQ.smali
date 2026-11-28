.class public final synthetic LX/2HQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/utils/FakeProgressGenerator;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/utils/FakeProgressGenerator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HQ;->a:Lcom/vega/cutsameedit/utils/FakeProgressGenerator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/2HQ;->a:Lcom/vega/cutsameedit/utils/FakeProgressGenerator;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->o:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v3, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->m:F

    iget v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->g:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    iget v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->d:F

    :goto_1
    add-float/2addr v3, v0

    iput v3, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->m:F

    iget v1, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->c:F

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_2

    iput v1, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->m:F

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->o:Z

    iget-boolean v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->release()V

    :cond_2
    iget-object v1, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2HS;

    invoke-direct {v0, v2}, LX/2HS;-><init>(Lcom/vega/cutsameedit/utils/FakeProgressGenerator;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->n:LX/2HQ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-boolean v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->o:Z

    if-nez v0, :cond_0

    iget-object v3, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->n:LX/2HQ;

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    iget v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->h:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    iget v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->e:F

    goto :goto_1

    :cond_5
    iget v0, v2, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->f:F

    goto :goto_1
.end method
