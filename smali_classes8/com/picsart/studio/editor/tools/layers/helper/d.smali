.class public final Lcom/picsart/studio/editor/tools/layers/helper/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gK/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/helper/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/d;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gK/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/d;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->B3()Lmyobfuscated/uz/i;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/d;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/d;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->q:Lmyobfuscated/tK/b;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/d;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$resultImageHandler$2$1$1;-><init>(Lmyobfuscated/gK/d;Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/lM/P;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
