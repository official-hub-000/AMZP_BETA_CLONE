.class public final synthetic LX/34v;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34v;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/34v;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    check-cast p1, Ljava/lang/Long;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->B0:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$initPlayerObserver$1$1;

    invoke-direct {v2, v1, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$initPlayerObserver$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
