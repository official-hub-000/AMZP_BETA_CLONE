.class final Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;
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
    c = "com.beautify.studio.impl.chooser.PhotoChooserHandler$registerForChooserResult$1$1"
    f = "PhotoChooserHandler.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onImageReady:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $result:Landroidx/activity/result/ActivityResult;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/a6/a;


# direct methods
.method public constructor <init>(Landroidx/activity/result/ActivityResult;Lmyobfuscated/Qk0/f;Lmyobfuscated/a6/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResult;",
            "Lmyobfuscated/Qk0/f;",
            "Lmyobfuscated/a6/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->$result:Landroidx/activity/result/ActivityResult;

    iput-object p2, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->$onImageReady:Lmyobfuscated/Qk0/f;

    iput-object p3, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->this$0:Lmyobfuscated/a6/a;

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

    new-instance p1, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->$result:Landroidx/activity/result/ActivityResult;

    iget-object v1, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->$onImageReady:Lmyobfuscated/Qk0/f;

    iget-object v2, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->this$0:Lmyobfuscated/a6/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;-><init>(Landroidx/activity/result/ActivityResult;Lmyobfuscated/Qk0/f;Lmyobfuscated/a6/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->$result:Landroidx/activity/result/ActivityResult;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {p1}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1$image$1;

    iget-object v4, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->this$0:Lmyobfuscated/a6/a;

    invoke-direct {p1, v4, v3, v1}, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1$image$1;-><init>(Lmyobfuscated/a6/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->$onImageReady:Lmyobfuscated/Qk0/f;

    iget-object v1, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->this$0:Lmyobfuscated/a6/a;

    iget-object v1, v1, Lmyobfuscated/a6/a;->f:Lmyobfuscated/s8/v;

    iget-object v2, p0, Lcom/beautify/studio/impl/chooser/PhotoChooserHandler$registerForChooserResult$1$1;->$result:Landroidx/activity/result/ActivityResult;

    iget v2, v2, Landroidx/activity/result/ActivityResult;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, p1, v1, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
