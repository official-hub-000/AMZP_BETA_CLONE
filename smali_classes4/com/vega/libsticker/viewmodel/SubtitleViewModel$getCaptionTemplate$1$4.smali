.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$4;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$4;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n0:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->b(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$4;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->n0:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v1, "default_key"

    invoke-virtual {v0, v1, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$4;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0, v2}, Lcom/vega/util/MaterialPanelReporter;->c(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$getCaptionTemplate$1$4;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m0:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0, v1, v2}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
