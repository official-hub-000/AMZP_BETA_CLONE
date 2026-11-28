.class public final synthetic LX/19O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19O;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/19O;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;

    sget-object v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    const-string v1, "complete"

    const-string v0, "click_cancel"

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->b(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;->dismiss()V

    return-void
.end method
