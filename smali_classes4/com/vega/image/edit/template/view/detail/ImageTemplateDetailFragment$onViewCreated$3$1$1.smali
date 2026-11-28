.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$onViewCreated$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$onViewCreated$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$onViewCreated$3$1$1;->a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailUIEffect$OnClose;->a:Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailUIEffect$OnClose;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$onViewCreated$3$1$1;->a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
