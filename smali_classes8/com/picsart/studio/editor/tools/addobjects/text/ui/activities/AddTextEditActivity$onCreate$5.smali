.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.activities.AddTextEditActivity$onCreate$5"
    f = "AddTextEditActivity.kt"
    l = {
        0x111
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "image"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v1, p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_0

    :cond_3
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_2
    move-object p1, v5

    :goto_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    if-eqz p1, :cond_7

    new-instance v4, Lmyobfuscated/A3/f;

    invoke-direct {v4, p1}, Lmyobfuscated/A3/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lmyobfuscated/A3/f;->a()Lmyobfuscated/A3/i;

    move-result-object v4

    iget-object v6, v4, Lmyobfuscated/A3/i;->e:Lmyobfuscated/A3/h;

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/A3/i;->c()I

    move-result v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    :goto_4
    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v4}, Lcom/picsart/editor/component/utils/a;->a([I)I

    move-result v4

    goto :goto_5

    :cond_7
    const/4 v4, -0x1

    :goto_5
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->o:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/S50/h;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getApplicationContext(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/KX/a;

    invoke-virtual {v1, v4}, Lmyobfuscated/KX/a;->a(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$onCreate$5;->label:I

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->d:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v5

    int-to-float v5, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->f:F

    iput v5, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->g:F

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/d;->d:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    move-object p1, v2

    :goto_6
    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    return-object v2
.end method
