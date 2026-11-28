.class public final synthetic LX/1q2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/dialog/ManageExternalStorageDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/dialog/ManageExternalStorageDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1q2;->a:Lcom/xt/retouch/baseui/dialog/ManageExternalStorageDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1q2;->a:Lcom/xt/retouch/baseui/dialog/ManageExternalStorageDialog;

    iget-object v0, v1, Lcom/xt/retouch/baseui/dialog/ManageExternalStorageDialog;->f:Lcom/xt/retouch/baseui/dialog/ManageExternalStorageDialog$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/dialog/ManageExternalStorageDialog$Callback;->a()V

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
