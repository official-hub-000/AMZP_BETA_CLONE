.class public final synthetic LX/17w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/17w;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iput-object p1, p0, LX/17w;->b:Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v2, p0, LX/17w;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iget-object v0, p0, LX/17w;->b:Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;

    iget-object v1, v2, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;

    iget-boolean v3, v2, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->s:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "toast_confirm"

    const-string v0, "replace"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->e(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
