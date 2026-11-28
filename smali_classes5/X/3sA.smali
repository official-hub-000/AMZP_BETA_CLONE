.class public final synthetic LX/3sA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/TranscriptBasedEditingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/TranscriptBasedEditingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sA;->a:Lcom/vega/ui/dialog/TranscriptBasedEditingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3sA;->a:Lcom/vega/ui/dialog/TranscriptBasedEditingDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
