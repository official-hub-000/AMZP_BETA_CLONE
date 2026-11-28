.class public final Lcom/vega/main/cloud/preview/view/CloudFileMoreView;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/AlphaButton;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/property/entity/PropertyScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p4, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Es;

    invoke-direct {v0, p0}, LX/0Es;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileMoreView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/file/CloudFileItem;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v4, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/main/cloud/preview/view/CloudFileMoreView$refreshView$1$1;->e:Lcom/vega/main/cloud/preview/view/CloudFileMoreView$refreshView$1$1;

    iget-object v8, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->d:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v9}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;-><init>(Landroid/content/Context;Lcom/vega/cloud/file/CloudFileItem;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileMoreView;->f:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/vega/main/cloud/preview/view/CloudFileMoreView$refreshView$2;

    invoke-direct {v12, p0, v10}, Lcom/vega/main/cloud/preview/view/CloudFileMoreView$refreshView$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileMoreView;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    move-object v1, v10

    goto :goto_0
.end method
