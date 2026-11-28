.class public final synthetic LX/177;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/GoToEditInstructionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/GoToEditInstructionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/177;->a:Lcom/vega/libcutsame/view/GoToEditInstructionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/177;->a:Lcom/vega/libcutsame/view/GoToEditInstructionDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit"

    invoke-static {v0}, Lcom/vega/libcutsame/view/GoToEditInstructionDialog;->j(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libcutsame/view/GoToEditInstructionDialog;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
