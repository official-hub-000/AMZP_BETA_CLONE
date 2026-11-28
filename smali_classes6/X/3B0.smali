.class public final synthetic LX/3B0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3B0;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3B0;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->I6(J)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$5$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$5$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
