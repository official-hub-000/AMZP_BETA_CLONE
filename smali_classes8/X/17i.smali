.class public final synthetic LX/17i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17i;->a:Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;

    iput-object p2, p0, LX/17i;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/17i;->a:Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;

    iget-object v4, p0, LX/17i;->b:Landroid/view/View;

    iget-boolean v0, v0, Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;->f:Z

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
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
