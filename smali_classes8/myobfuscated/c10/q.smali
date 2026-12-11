.class public final Lmyobfuscated/c10/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g10/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c10/q;->a:I

    iput-object p1, p0, Lmyobfuscated/c10/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/c10/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/c10/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->n:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->t:Z

    if-nez v1, :cond_5

    if-ne p2, p1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->x()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->B(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->B(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->w2(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->B(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    goto :goto_0

    :cond_5
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->o:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_6

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->D()Lcom/picsart/masker/MaskEditor;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/masker/BrushFragment;->x2(Lcom/picsart/masker/MaskEditor;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/c10/q;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_7
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/c10/q;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    const/4 v1, 0x1

    if-eqz p2, :cond_9

    iget-object v2, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->y:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    invoke-interface {v2, p1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->E4()Z

    move-result v2

    :goto_1
    const-string v4, "object_select"

    invoke-static {v3, v4, v2}, Lmyobfuscated/b6/a;->q(Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_9
    const/4 v2, 0x0

    if-nez p2, :cond_b

    iget-boolean v3, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->U0:Z

    if-eqz v3, :cond_a

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->U0:Z

    goto :goto_2

    :cond_a
    iget-object v3, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->E4()Z

    move-result v4

    const-string v5, "object_unselect"

    invoke-static {v3, v5, v4}, Lmyobfuscated/b6/a;->q(Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_b
    :goto_2
    if-eqz p2, :cond_c

    move p2, v1

    goto :goto_3

    :cond_c
    move p2, v2

    :goto_3
    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->x:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x2

    aget-object v4, v3, v4

    invoke-interface {v0, p1, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->v:Lmyobfuscated/Uk0/b;

    aget-object v4, v3, v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v4, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->R()V

    :cond_e
    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->U:Lmyobfuscated/Uk0/b;

    const/16 v4, 0xd

    aget-object v4, v3, v4

    invoke-interface {v0, p1, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->C4()Lmyobfuscated/e2/M;

    move-result-object v0

    iget-boolean v4, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->z:Z

    if-nez v4, :cond_10

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->L4()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    move v4, v1

    goto :goto_4

    :cond_10
    move v4, v2

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/Z00/v;->k()Lmyobfuscated/Z00/p;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/Z00/p;->b()Z

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->v4()Lmyobfuscated/e2/M;

    move-result-object v0

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->L4()Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_5

    :cond_11
    move v4, v2

    goto :goto_6

    :cond_12
    :goto_5
    move v4, v1

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->K0:Lmyobfuscated/Uk0/b;

    const/16 v4, 0x22

    aget-object v3, v3, v4

    invoke-interface {v0, p1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->L4()Z

    move-result v3

    if-nez v3, :cond_14

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/Z00/v;->k()Lmyobfuscated/Z00/p;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/Z00/p;->b()Z

    move-result v3

    if-ne v3, v1, :cond_15

    :cond_14
    move v1, v2

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-nez p2, :cond_16

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->B4()Lmyobfuscated/e2/M;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
