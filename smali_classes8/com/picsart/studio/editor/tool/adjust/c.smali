.class public final synthetic Lcom/picsart/studio/editor/tool/adjust/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/adjust/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/c;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/tool/adjust/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "redo"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/c;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->b3(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$buildTopBar$2$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$buildTopBar$2$2$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    const-string v0, "undo"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/c;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->b3(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$buildTopBar$2$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$buildTopBar$2$1$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SAVE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/c;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {v1, v3, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$save$1$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->m3(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/c;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->i1:Lmyobfuscated/xI/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z6/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/z6/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lmyobfuscated/SX/c;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/SX/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/c;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->i1:Lmyobfuscated/xI/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z6/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/z6/a;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tool/adjust/c;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
