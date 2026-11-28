.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllConfirmDialog$card$1$4$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Dialog;

.field public final synthetic f:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllConfirmDialog$card$1$4$3;->e:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllConfirmDialog$card$1$4$3;->f:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllConfirmDialog$card$1$4$3;->e:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showDeleteAllConfirmDialog$card$1$4$3;->f:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$clearHistory$1;

    invoke-direct {v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$clearHistory$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
