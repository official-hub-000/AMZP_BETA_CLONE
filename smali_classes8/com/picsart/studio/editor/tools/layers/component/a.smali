.class public final synthetic Lcom/picsart/studio/editor/tools/layers/component/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/component/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tools/layers/component/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/a;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/picsart/studio/editor/tools/layers/component/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/component/a;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->c:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$backgroundMenuItems$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$backgroundMenuItems$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v1, Lmyobfuscated/o00/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/component/a;->b:Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    move-object v3, v2

    iget-object v2, v3, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v3, v3, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    new-instance v4, Lmyobfuscated/o00/c;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/o00/c;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/o00/c;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lmyobfuscated/o00/c;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V

    new-instance v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$4;

    invoke-direct {v7, v0}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$4;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$5;

    invoke-direct {v8, v0}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$5;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/o00/a;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
