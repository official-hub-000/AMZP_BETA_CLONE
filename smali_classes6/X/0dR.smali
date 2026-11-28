.class public final synthetic LX/0dR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dR;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0dR;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->k:Landroid/widget/RadioGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->k:Landroid/widget/RadioGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->k:Landroid/widget/RadioGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->h()V

    goto :goto_0
.end method
