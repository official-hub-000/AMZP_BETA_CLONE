.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->d(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$2;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$2;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$2;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/generator/GenerateState;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/edit/script/generator/GenerateState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :goto_0
    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-ne v1, v0, :cond_2

    const v0, 0x7f12131c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$2;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_3
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdChapterScriptView;->getCurData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/Script;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->p:Ljava/util/List;

    invoke-virtual {v2}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f1231a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    if-nez v1, :cond_a

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->e:Lcom/vega/edit/script/generator/AdChangeScriptListener;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v3

    :cond_9
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->p:Ljava/util/List;

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/script/generator/AdChangeScriptListener;->d(Ljava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->e:Lcom/vega/edit/script/generator/AdChangeScriptListener;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v3

    :cond_b
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->p:Ljava/util/List;

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/script/generator/AdChangeScriptListener;->g(Ljava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_c
    move-object v1, v3

    goto/16 :goto_0
.end method
