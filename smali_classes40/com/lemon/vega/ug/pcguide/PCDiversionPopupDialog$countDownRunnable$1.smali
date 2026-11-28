.class public final Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog$countDownRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog$countDownRunnable$1;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog$countDownRunnable$1;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog$countDownRunnable$1;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;

    iget v0, v3, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->e:I

    if-gtz v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    return-void

    :cond_1
    iget-object v2, v3, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->l:Landroid/widget/TextView;

    if-nez v2, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog$countDownRunnable$1;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;

    iget-object v2, v0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v3, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method
