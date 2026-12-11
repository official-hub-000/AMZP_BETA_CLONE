.class public final synthetic Lmyobfuscated/F00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/onboarding/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/onboarding/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/F00/a;->b:Lcom/picsart/studio/editor/tools/layers/onboarding/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/F00/a;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/F00/a;->b:Lcom/picsart/studio/editor/tools/layers/onboarding/a;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->c:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorlayer/b;->getEntries()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tb/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->e:Lmyobfuscated/j00/i;

    invoke-virtual {v2, v1}, Lmyobfuscated/j00/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Bj/V;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p1, v1}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "tap_on_secondary_action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/F00/a;->b:Lcom/picsart/studio/editor/tools/layers/onboarding/a;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->c:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorlayer/b;->getEntries()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tb/j;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, v0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Tb/j;

    iget-object v5, v5, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :goto_1
    const/4 v1, 0x0

    if-gez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/n;->C(I)Landroid/view/View;

    move-result-object v1

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Lcom/ds/cascade/molecules/editorlayer/b;->setExpanded(Z)V

    new-instance v0, Lmyobfuscated/Bj/V;

    const/16 v2, 0x17

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
