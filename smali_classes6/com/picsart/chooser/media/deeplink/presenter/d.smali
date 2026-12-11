.class public final Lcom/picsart/chooser/media/deeplink/presenter/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/d;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/chooser/media/deeplink/presenter/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/so/j;

    iget-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/d;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_4

    iget-object p1, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/c;

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lmyobfuscated/so/c;

    iget-object v4, v4, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/chooser/media/deeplink/presenter/d;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    move-object p2, v2

    :goto_2
    move-object p1, p2

    check-cast p1, Lmyobfuscated/so/c;

    :goto_3
    iput-object v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHandlerViewModel$handleBackgroundHook$$inlined$map$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/d;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
