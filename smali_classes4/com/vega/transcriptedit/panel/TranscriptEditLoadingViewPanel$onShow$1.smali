.class public final Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$onShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->h(Lcom/vega/transcriptedit/panel/base/PanelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$onShow$1;->e:Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v2, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$onShow$1;->e:Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-boolean v1, v2, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->k:Z

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iget-object v2, v2, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->g:Landroid/widget/TextView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f12325e

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->g:Landroid/widget/TextView;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-array v1, v0, [Ljava/lang/Object;

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f12325d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
