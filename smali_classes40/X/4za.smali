.class public final synthetic LX/4za;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/ui/SelectDraftDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/ui/SelectDraftDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4za;->a:Lcom/vega/feedx/ui/SelectDraftDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4za;->a:Lcom/vega/feedx/ui/SelectDraftDialog;

    iget-object v0, v1, Lcom/vega/feedx/ui/SelectDraftDialog;->e:Lcom/vega/feedx/ui/SelectDraftDialog$SelectDraftDialogCallback;

    invoke-interface {v0}, Lcom/vega/feedx/ui/SelectDraftDialog$SelectDraftDialogCallback;->a()V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    return-void
.end method
