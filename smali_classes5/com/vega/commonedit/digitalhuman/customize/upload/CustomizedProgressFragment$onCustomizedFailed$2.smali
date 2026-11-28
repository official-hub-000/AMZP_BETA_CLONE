.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedFailed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->a4(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/AiAnimationButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedFailed$2;->e:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedFailed$2;->e:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    const-string v0, "re_record"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->h4(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$onCustomizedFailed$2;->e:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->f()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f121c05

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$jumpToReRecord$1$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment$jumpToReRecord$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
