.class public Lcom/bytedance/bdturing/VerifyDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/VerifyDialog;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/VerifyDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/VerifyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/VerifyDialog$1;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f09090b

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog$1;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    sget-object v0, Lcom/bytedance/bdturing/EventReport$CloseType;->CLOSE_FB_CLOSE:Lcom/bytedance/bdturing/EventReport$CloseType;

    iput-object v0, v1, Lcom/bytedance/bdturing/VerifyDialog;->mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyDialog$1;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/VerifyDialog;->dismiss()V

    return-void

    :cond_1
    const v0, 0x7f09090a

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/bdturing/VerifyDialog$1;->this$0:Lcom/bytedance/bdturing/VerifyDialog;

    sget-object v0, Lcom/bytedance/bdturing/EventReport$CloseType;->CLOSE_FB_FEEDBACK:Lcom/bytedance/bdturing/EventReport$CloseType;

    iput-object v0, v1, Lcom/bytedance/bdturing/VerifyDialog;->mCloseReason:Lcom/bytedance/bdturing/EventReport$CloseType;

    goto :goto_0
.end method
