.class public final synthetic Lmyobfuscated/kY/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kY/h;->a:I

    iput-object p1, p0, Lmyobfuscated/kY/h;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/kY/h;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/kY/h;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    return-object v2

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    return-object v2

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/cutout/CutoutView;->setSodLastAction(Z)V

    return-object v2

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    new-instance v0, Lcom/picsart/studio/editor/tool/cutout/e;

    invoke-direct {v0, v3}, Lcom/picsart/studio/editor/tool/cutout/e;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;)V

    invoke-virtual {v3, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_3
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->N0:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->m1:[Lmyobfuscated/Yk0/p;

    aget-object v5, v4, v1

    invoke-interface {v0, v3, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    aget-object v1, v4, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v1, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lmyobfuscated/bM/u;

    iget-object v6, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v5, 0x30

    const-string v8, "tool_cutout"

    const-string v9, "preview"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/bM/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    iget-boolean v0, v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->j1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->V2(Z)V

    return-object v2

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lmyobfuscated/bM/u;

    iget-object v6, v3, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v5, 0x30

    const-string v8, "tool_cutout"

    const-string v9, "info"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/bM/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->Z2()V

    return-object v2

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v3, 0xd

    const/16 v4, 0x87

    invoke-static {v3, v4, v0, v1}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    :cond_2
    return-object v2

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorFragment;->J2()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
