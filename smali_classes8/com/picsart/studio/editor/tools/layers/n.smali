.class public final Lcom/picsart/studio/editor/tools/layers/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/k;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/n;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/n;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v4

    iget-object v6, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object v7, v0

    :goto_2
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->TAP_ON_BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string p1, "getValue(...)"

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->C4(Lmyobfuscated/Az/b;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u4()V

    return-void
.end method

.method public final b(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 5

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/n;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    if-eqz p2, :cond_5

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, p2

    :cond_1
    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v1, :cond_2

    const/4 v2, -0x1

    iput v2, v1, Lmyobfuscated/uz/b;->G:I

    :cond_2
    instance-of v1, p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->n:Lcom/picsart/subscription/SmartSuggestionToolTipView;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v3, ""

    if-eqz v2, :cond_3

    const-string v4, "sessionId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Lcom/picsart/subscription/SmartSuggestionToolTipView;->setSourceSid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SmartSuggestionToolTipView;->w()V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {v1, p1}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->n:Lcom/picsart/subscription/SmartSuggestionToolTipView;

    invoke-virtual {v1}, Lcom/picsart/subscription/SmartSuggestionToolTipView;->x()V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    new-instance v2, Lmyobfuscated/h7/e;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, p2}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$runIfCreditsAndAiWriterEnabled$1;

    invoke-direct {p2, v1, v2, p1}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$runIfCreditsAndAiWriterEnabled$1;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p2, Lcom/picsart/studio/editor/tools/layers/LayersFragment$updateSubToolsState$1;

    invoke-direct {p2, v0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$updateSubToolsState$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
