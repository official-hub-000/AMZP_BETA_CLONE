.class public final synthetic LX/4e2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

.field public final synthetic b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4e2;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iput-object p2, p0, LX/4e2;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/4e2;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v2, p0, LX/4e2;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v0, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->l:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
