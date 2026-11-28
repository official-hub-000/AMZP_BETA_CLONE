.class public final synthetic LX/17h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;

.field public final synthetic b:Lcom/vega/libcutsame/view/LiteSaveDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;Lcom/vega/libcutsame/view/LiteSaveDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17h;->a:Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;

    iput-object p2, p0, LX/17h;->b:Lcom/vega/libcutsame/view/LiteSaveDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/17h;->a:Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;

    iget-object v4, p0, LX/17h;->b:Lcom/vega/libcutsame/view/LiteSaveDialog;

    iget-boolean v0, v5, Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a:Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const-string v0, "never_show"

    invoke-static {v0}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v0, v5, Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
