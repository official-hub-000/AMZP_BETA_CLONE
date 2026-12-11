.class public final synthetic Lmyobfuscated/sZ/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/sZ/i;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/i;->b:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/sZ/i;->c:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/sZ/i;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    iget-object v3, p0, Lmyobfuscated/sZ/i;->c:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    iget-object v4, p0, Lmyobfuscated/sZ/i;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x3f

    invoke-static {v0, v4, p1}, Lmyobfuscated/pV/o;->b(ILandroid/view/ViewGroup;Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/sZ/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    packed-switch p1, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const/16 v2, 0x22

    invoke-static {v0, v2, v4, p1}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v4

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/J;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget v0, Lmyobfuscated/sZ/k;->j:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/J;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    :cond_1
    move-object v9, p1

    const/4 v10, 0x1

    const/4 v5, 0x3

    const/16 v6, 0x21

    invoke-static/range {v5 .. v10}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_0

    :pswitch_3
    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const/16 v2, 0x23

    invoke-static {v0, v2, v4, p1}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v4

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget v0, Lmyobfuscated/sZ/k;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->P2()Lmyobfuscated/xA/J;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_2
    move-object v9, p1

    const/4 v10, 0x0

    const/4 v5, 0x3

    const/16 v6, 0x20

    invoke-static/range {v5 .. v10}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
