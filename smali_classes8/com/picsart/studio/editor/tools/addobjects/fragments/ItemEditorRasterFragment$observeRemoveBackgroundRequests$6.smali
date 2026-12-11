.class final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005*\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Jw/K;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment$observeRemoveBackgroundRequests$6"
    f = "ItemEditorRasterFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-direct {p1, p2, p3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->L0:Lmyobfuscated/Mz/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Mz/r;->a()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$observeRemoveBackgroundRequests$6;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F0:Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->g:Z

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->c:Lmyobfuscated/IZ/j;

    invoke-virtual {p1}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
