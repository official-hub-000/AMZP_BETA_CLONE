.class final Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.callout.AddEditCalloutActivity$initBackground$1"
    f = "AddEditCalloutActivity.kt"
    l = {
        0x24d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/S50/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    check-cast p1, Lmyobfuscated/KX/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/KX/a;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "image"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v1, p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v1

    int-to-float v1, v1

    iput v5, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->f:F

    iput v1, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->g:F

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->I$0:I

    iput v1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->I$1:I

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;->label:I

    invoke-virtual {v4, p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->c(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
