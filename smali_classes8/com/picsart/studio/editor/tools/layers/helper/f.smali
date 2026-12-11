.class public final synthetic Lcom/picsart/studio/editor/tools/layers/helper/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/editor/base/EditorFragment;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/helper/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/base/EditorFragment;Lcom/picsart/studio/editor/tools/layers/helper/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/f;->a:Lcom/picsart/editor/base/EditorFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/f;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/Tb/i;

    const-string v0, "click"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/f;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$2$2$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/helper/f;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$2$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lmyobfuscated/Tb/i;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
