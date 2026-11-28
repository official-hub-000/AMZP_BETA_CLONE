.class public final Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/dock/providers/SplitDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/dock/providers/SplitDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5;->e:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_color_match"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120c44

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5;->e:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    iget-object v0, v0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;

    iget-object v0, p0, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5;->e:Lcom/vega/splitscreen/dock/providers/SplitDockProvider;

    invoke-direct {v4, v0, v3}, Lcom/vega/splitscreen/dock/providers/SplitDockProvider$provideDockItem$5$1;-><init>(Lcom/vega/splitscreen/dock/providers/SplitDockProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
