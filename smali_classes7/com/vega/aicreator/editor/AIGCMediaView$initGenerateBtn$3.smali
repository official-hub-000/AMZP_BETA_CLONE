.class public final Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/editor/AIGCMediaView;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$3;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$3;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AIGCMediaView;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$3;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    invoke-virtual {v0, v3}, Lcom/vega/aicreator/editor/AIGCMediaView;->e(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/aicreator/report/AIGCMediaReporter;

    const-string v1, "generate"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/aicreator/report/AIGCMediaReporter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
