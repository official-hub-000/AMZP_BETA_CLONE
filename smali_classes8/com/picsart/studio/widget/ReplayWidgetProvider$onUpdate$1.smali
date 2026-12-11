.class final Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;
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
    c = "com.picsart.studio.widget.ReplayWidgetProvider$onUpdate$1"
    f = "ReplayWidgetProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appWidgetIds:[I

.field final synthetic $appWidgetManager:Landroid/appwidget/AppWidgetManager;

.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/widget/ReplayWidgetProvider;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/widget/ReplayWidgetProvider;Landroid/content/Context;[ILandroid/appwidget/AppWidgetManager;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/widget/ReplayWidgetProvider;",
            "Landroid/content/Context;",
            "[I",
            "Landroid/appwidget/AppWidgetManager;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetProvider;

    iput-object p2, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->$appWidgetIds:[I

    iput-object p4, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->$appWidgetManager:Landroid/appwidget/AppWidgetManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetProvider;

    iget-object v2, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->$appWidgetIds:[I

    iget-object v4, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->$appWidgetManager:Landroid/appwidget/AppWidgetManager;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;-><init>(Lcom/picsart/studio/widget/ReplayWidgetProvider;Landroid/content/Context;[ILandroid/appwidget/AppWidgetManager;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetProvider;

    iget-object v3, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->$appWidgetIds:[I

    iget-object v5, p0, Lcom/picsart/studio/widget/ReplayWidgetProvider$onUpdate$1;->$appWidgetManager:Landroid/appwidget/AppWidgetManager;

    new-instance v1, Lmyobfuscated/Bk/x;

    const/16 v6, 0x11

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lcom/picsart/studio/widget/ReplayWidgetProvider;->e:Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/widget/ReplayWidgetProvider;->b(Lmyobfuscated/Bk/x;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
