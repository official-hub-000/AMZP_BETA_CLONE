.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/mz/a;",
        "",
        "<anonymous>",
        "()Lmyobfuscated/mz/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.AddTextEditViewModel$imageDescriptionByBlip$1"
    f = "AddTextEditViewModel.kt"
    l = {
        0x81,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/mz/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/addobjects/text/business/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v7, v3

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v5, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->g:Lcom/picsart/editor/addobjects/text/business/a;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->J:Ljava/lang/String;

    iget-object v6, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->A:Lcom/picsart/editor/item/a;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v1

    move-object v8, v6

    :goto_1
    check-cast p1, Lmyobfuscated/mz/d;

    iget-object p1, p1, Lmyobfuscated/mz/d;->a:Lmyobfuscated/AR/a;

    iget-object v6, p1, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->q4()Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/editor/addobjects/text/business/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    return-object p1
.end method
