.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$8$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$8$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;->l:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog$Companion;

    new-instance v1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1;-><init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog$Companion;->b(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;

    iget-boolean v3, v4, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->s:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "prompt"

    const-string v0, "replace"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->e(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
