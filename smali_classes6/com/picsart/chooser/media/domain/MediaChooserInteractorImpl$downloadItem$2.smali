.class final Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.domain.MediaChooserInteractorImpl$downloadItem$2"
    f = "MediaChooserInteractorImpl.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/so/f0;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/domain/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/so/f0;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/so/f0;",
            "Lcom/picsart/chooser/media/domain/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->$item:Lmyobfuscated/so/f0;

    iput-object p2, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->this$0:Lcom/picsart/chooser/media/domain/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;

    iget-object v0, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->$item:Lmyobfuscated/so/f0;

    iget-object v1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->this$0:Lcom/picsart/chooser/media/domain/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;-><init>(Lmyobfuscated/so/f0;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->$item:Lmyobfuscated/so/f0;

    invoke-static {p1}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->$item:Lmyobfuscated/so/f0;

    iget-object v0, p1, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    sget-object v1, Lcom/picsart/chooser/MediaType;->PROJECT:Lcom/picsart/chooser/MediaType;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->this$0:Lcom/picsart/chooser/media/domain/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/domain/a;->a:Landroid/content/Context;

    iget-object v1, p1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/picsart/studio/common/EditingData;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->toJson()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lmyobfuscated/so/f0;->w:Ljava/lang/String;

    :cond_3
    new-instance p1, Lmyobfuscated/MM/b;

    iget-object v0, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->$item:Lmyobfuscated/so/f0;

    iget-object v0, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->this$0:Lcom/picsart/chooser/media/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/domain/a;->b:Lmyobfuscated/Gr/a;

    iget-object v1, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->$item:Lmyobfuscated/so/f0;

    iput v2, p0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;->label:I

    check-cast p1, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    return-object p1
.end method
