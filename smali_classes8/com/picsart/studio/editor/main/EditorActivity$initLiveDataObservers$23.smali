.class final Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.EditorActivity$initLiveDataObservers$23"
    f = "EditorActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->h0()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$23;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "action"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v2, "opening_tool"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x4ec53386

    if-eq v2, v3, :cond_4

    const v3, -0x18bbd53b

    if-eq v2, v3, :cond_2

    const v3, 0x308b46

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "grid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->GRID:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    goto :goto_2

    :cond_2
    const-string v2, "freestyle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->FREE_STYLE:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    goto :goto_2

    :cond_4
    const-string v2, "template"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->TEMPLATES:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v1, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->ADD_OBJECTS:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    :goto_2
    iput-object v1, p1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "actionId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
