.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

    const-string v0, "use"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;->Y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;->j:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

    invoke-direct {v3, v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$2;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$2;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;)V

    new-instance v1, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$3;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor$openPanel$builder$1$3;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteSmartAdsEditor;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->h0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
