.class public final Lcom/picsart/studio/editor/tool/miniapp/helper/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/j;


# instance fields
.field public final synthetic a:Lmyobfuscated/tK/b;

.field public final synthetic b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/d;->a:Lmyobfuscated/tK/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/d;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/d;->a:Lmyobfuscated/tK/b;

    check-cast p1, Lcom/picsart/jedi/scope/a;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemContentChanged$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/d;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemContentChanged$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/d;->a:Lmyobfuscated/tK/b;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemsStructureChanged$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/d;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemsStructureChanged$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/d;->a:Lmyobfuscated/tK/b;

    check-cast p1, Lcom/picsart/jedi/scope/a;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemTransformChanged$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/d;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$3$itemsChangedListener$1$onItemTransformChanged$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
