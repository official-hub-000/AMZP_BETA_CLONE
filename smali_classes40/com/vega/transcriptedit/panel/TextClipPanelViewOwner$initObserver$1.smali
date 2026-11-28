.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    const v0, 0x7f1227be

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->i0()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->i0()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->v:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "clContentRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z0(Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "loadingError"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->J:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->J:Z

    :cond_3
    new-instance v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-direct {v2, v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1$1;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->i0()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->x0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1

    :pswitch_4
    const v0, 0x7f121623

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->i0()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
