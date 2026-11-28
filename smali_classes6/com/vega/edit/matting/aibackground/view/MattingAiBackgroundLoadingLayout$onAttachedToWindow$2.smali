.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->g:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$startCountDown$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->g:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$startCountDown$1;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;

    iget-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->g:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$startCountDown$1;

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$startCountDown$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$startCountDown$1;-><init>(J)V

    iput-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->g:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$startCountDown$1;

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->g:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$startCountDown$1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_0
.end method
