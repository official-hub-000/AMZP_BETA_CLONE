.class public final Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->r4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$2;->e:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$2;->e:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$2$1;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$2;->e:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    invoke-direct {v4, v0, v2}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$initViewModel$2$1;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
