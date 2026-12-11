.class final Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.widget.ReplayWidgetConfig$onApplyButtonClick$2$1$1$1"
    f = "ReplayWidgetConfig.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/widget/ReplayWidgetConfig;Landroid/view/View;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/widget/ReplayWidgetConfig;",
            "Landroid/view/View;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    iput-object p2, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->$it:Landroid/view/View;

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

    new-instance p1, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;

    iget-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->$it:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;-><init>(Lcom/picsart/studio/widget/ReplayWidgetConfig;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/widget/ReplayWidgetConfig;->g:Z

    iget v1, p1, Lcom/picsart/studio/widget/ReplayWidgetConfig;->j:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    invoke-virtual {v1}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->P()Lmyobfuscated/Cg0/d;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    iget v2, v2, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/Cg0/d;->c:Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "color_name_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    invoke-virtual {p1}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->P()Lmyobfuscated/Cg0/d;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    iget v2, v1, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    iget v1, v1, Lcom/picsart/studio/widget/ReplayWidgetConfig;->i:I

    iget-object p1, p1, Lmyobfuscated/Cg0/d;->c:Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "color_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lcom/picsart/studio/widget/ReplayWidgetProvider;->e:Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->$it:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    iget v1, v1, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    iget-object v2, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->$it:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    invoke-virtual {v3}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->P()Lmyobfuscated/Cg0/d;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/fD/b;->i0(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lmyobfuscated/Cg0/d;)V

    iget-object p1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    invoke-virtual {p1}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->P()Lmyobfuscated/Cg0/d;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    iget v1, v1, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    iget-object p1, p1, Lmyobfuscated/Cg0/d;->b:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "widget_created_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    invoke-virtual {p1}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->P()Lmyobfuscated/Cg0/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    iget v0, v0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    iget-object p1, p1, Lmyobfuscated/Cg0/d;->c:Landroid/content/SharedPreferences$Editor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig$onApplyButtonClick$2$1$1$1;->this$0:Lcom/picsart/studio/widget/ReplayWidgetConfig;

    iget v0, p1, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->P()Lmyobfuscated/Cg0/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/Cg0/d;->a(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v2, "widget_create"

    invoke-direct {v0, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "widget_replay"

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v2, v0, p1, v1, v0}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
