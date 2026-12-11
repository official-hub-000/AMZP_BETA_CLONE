.class public final Lcom/picsart/studio/editor/tool/miniapp/helper/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/k;


# instance fields
.field public final synthetic a:Lmyobfuscated/tK/b;

.field public final synthetic b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/tK/b;Lcom/picsart/studio/editor/tool/miniapp/helper/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/e;->a:Lmyobfuscated/tK/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/e;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    return-void
.end method


# virtual methods
.method public final bridge a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/e;->a:Lmyobfuscated/tK/b;

    check-cast p1, Lcom/picsart/jedi/scope/a;

    iget-object p1, p1, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$3$selectionChangedListener$1$onSelectionChanged$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/e;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$3$selectionChangedListener$1$onSelectionChanged$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lcom/picsart/editor/addobjects/core/items/Item;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p1, v2, v2, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
