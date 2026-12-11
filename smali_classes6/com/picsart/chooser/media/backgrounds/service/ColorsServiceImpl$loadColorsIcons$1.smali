.class final Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/so/K;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.service.ColorsServiceImpl$loadColorsIcons$1"
    f = "ColorsServiceImpl.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;

    invoke-direct {v0, p2}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/K;

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/K;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/so/K;

    sget-object v2, Lcom/picsart/chooser/MediaType;->COLOR_SPECTRUM:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v2}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080c5d

    invoke-direct {p1, v2, v4, v5, v5}, Lmyobfuscated/so/K;-><init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;II)V

    sget-object v2, Lcom/picsart/chooser/MediaType;->COLOR_TRANSPARENT:Lcom/picsart/chooser/MediaType;

    new-instance v4, Lmyobfuscated/so/K;

    const-string v5, "#00FFFFFF"

    const/4 v6, 0x0

    const v7, 0x7f080bd9

    invoke-direct {v4, v2, v5, v6, v7}, Lmyobfuscated/so/K;-><init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;II)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/so/K;

    aput-object p1, v2, v6

    aput-object v4, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorsIcons$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
