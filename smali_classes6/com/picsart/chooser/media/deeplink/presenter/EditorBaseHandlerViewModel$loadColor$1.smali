.class final Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;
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
        "\u0000\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "color",
        "Lmyobfuscated/gl0/g;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "<anonymous>",
        "(I)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.deeplink.presenter.EditorBaseHandlerViewModel$loadColor$1"
    f = "EditorBaseHandlerViewModel.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $colorString:Ljava/lang/String;

.field synthetic I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/deeplink/presenter/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/chooser/media/deeplink/presenter/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->$colorString:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->$colorString:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->I$0:I

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/K;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v3, v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/so/K;

    move v3, v2

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->$colorString:Ljava/lang/String;

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/so/K;-><init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;III)V

    iget-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/c;

    iget-object p1, p1, Lcom/picsart/chooser/media/deeplink/presenter/c;->w:Lmyobfuscated/VA/b;

    iput-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->I$0:I

    iput v7, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->label:I

    check-cast p1, Lcom/picsart/editor/domain/usecase/settings/a;

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/usecase/settings/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/KA/a;

    iget v4, p1, Lmyobfuscated/KA/a;->b:I

    iget-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/c;

    iget-object p1, p1, Lcom/picsart/chooser/media/deeplink/presenter/c;->u:Lmyobfuscated/Wp/c;

    invoke-virtual {p1, v0, v4}, Lmyobfuscated/Wp/c;->a(Lmyobfuscated/so/K;I)Lmyobfuscated/gl0/u;

    move-result-object v1

    move v2, v3

    iget-object v3, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;->$colorString:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/jq/a;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/jq/a;-><init>(Lmyobfuscated/gl0/u;ILjava/lang/String;II)V

    return-object v0
.end method
