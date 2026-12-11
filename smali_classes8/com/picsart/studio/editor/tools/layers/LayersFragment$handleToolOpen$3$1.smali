.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$handleToolOpen$3$1"
    f = "LayersFragment.kt"
    l = {
        0x8d6,
        0x8db
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $args:Landroid/os/Bundle;

.field final synthetic $tool:Lcom/picsart/studio/editor/home/Tool;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroid/os/Bundle;Lcom/picsart/studio/editor/home/Tool;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Landroid/os/Bundle;",
            "Lcom/picsart/studio/editor/home/Tool;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$args:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$tool:Lcom/picsart/studio/editor/home/Tool;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$args:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$tool:Lcom/picsart/studio/editor/home/Tool;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Landroid/os/Bundle;Lcom/picsart/studio/editor/home/Tool;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/home/Tool;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/x;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->x3()Lcom/picsart/studio/editor/tools/layers/cta/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/cta/a;->d:Lmyobfuscated/xA/L;

    iget-object p1, p1, Lmyobfuscated/xA/L;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->n5()V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$args:Landroid/os/Bundle;

    const-string v1, "miniapp:key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    const-string v4, "miniapp_with_location"

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$args:Landroid/os/Bundle;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$args:Landroid/os/Bundle;

    const-class v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {p1, v4, v5}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    const/4 v4, 0x0

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$args:Landroid/os/Bundle;

    const-class v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p1, v1, v5}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$args:Landroid/os/Bundle;

    new-instance v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    const-string v6, "miniapp:location"

    const-class v7, Lcom/picsart/jedi/api/launcher/Location;

    invoke-static {v1, v6, v7}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/jedi/api/launcher/Location;

    if-nez v1, :cond_5

    new-instance v1, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v1}, Lcom/picsart/jedi/api/launcher/Location;-><init>()V

    :cond_5
    const/4 v6, 0x4

    invoke-direct {v5, p1, v1, v6}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;I)V

    move-object p1, v5

    goto :goto_0

    :cond_6
    move-object p1, v4

    :cond_7
    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->E3()Lcom/picsart/studio/editor/tools/layers/helper/e;

    move-result-object v1

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$tool:Lcom/picsart/studio/editor/home/Tool;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->label:I

    invoke-virtual {v1, v5, p1, p0}, Lcom/picsart/studio/editor/tools/layers/helper/e;->i(Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$tool:Lcom/picsart/studio/editor/home/Tool;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->R2(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    move-object v0, p1

    move-object p1, v2

    move-object v2, v3

    :goto_3
    move-object v3, p1

    check-cast v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$handleToolOpen$3$1;->$args:Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/x;->B4(Lcom/picsart/editor/base/EditorFragment;Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/os/Bundle;Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
