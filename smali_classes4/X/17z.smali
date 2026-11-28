.class public final synthetic LX/17z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17z;->a:Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/17z;->a:Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;

    const-string v0, "back_to_shooting"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;->j(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libcutsame/view/EnterFromShootTemplateSaveDialog;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
