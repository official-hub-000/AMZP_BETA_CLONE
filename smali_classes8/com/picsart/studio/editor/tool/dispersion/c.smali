.class public final synthetic Lcom/picsart/studio/editor/tool/dispersion/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/dispersion/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/c;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x3

    const-string v3, "getViewLifecycleOwner(...)"

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/dispersion/c;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->b()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment$redo$1;

    invoke-direct {v3, v4, v5}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment$redo$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v5, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->O1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment$undo$1;

    invoke-direct {v3, v4, v5}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment$undo$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v5, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
