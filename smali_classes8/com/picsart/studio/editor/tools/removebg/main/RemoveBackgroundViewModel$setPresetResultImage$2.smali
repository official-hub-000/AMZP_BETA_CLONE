.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$setPresetResultImage$2"
    f = "RemoveBackgroundViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/main/h;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->$bitmap:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Z00/v;->u()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->u4()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->J:Lcom/picsart/studio/editor/tool/replace/ui/a;

    iget-boolean v2, v1, Lcom/picsart/studio/editor/tool/replace/ui/a;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, p1}, Lcom/picsart/studio/editor/tool/replace/ui/a;->b(Landroid/graphics/Bitmap;I)V

    :cond_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    if-lez p1, :cond_3

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->J:Lcom/picsart/studio/editor/tool/replace/ui/a;

    iget-boolean v5, v4, Lcom/picsart/studio/editor/tool/replace/ui/a;->e:Z

    if-nez v5, :cond_2

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v3, v1, p1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;ILmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->$bitmap:Landroid/graphics/Bitmap;

    new-instance v5, Lcom/picsart/studio/editor/tools/removebg/main/g;

    invoke-direct {v5, v3, v2, v0}, Lcom/picsart/studio/editor/tools/removebg/main/g;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v4, p1, v5}, Lcom/picsart/studio/editor/tool/replace/ui/a;->a(ILmyobfuscated/Qk0/c;)V

    return-object v1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setPresetResultImage$2;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->Z4(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
