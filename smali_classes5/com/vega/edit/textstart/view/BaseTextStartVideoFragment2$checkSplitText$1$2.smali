.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/audio/textstart/SplitTextState;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lkotlin/Pair;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/audio/textstart/SplitTextState;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$2;->f:Lkotlin/Pair;

    iput-boolean p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$2;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$2;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->J6(Ljava/util/List;Z)V

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    iget-boolean v3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$2;->g:Z

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$checkSplitText$1$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->c5()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const-string v0, "text_not_split_sentence"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/audio/textstart/TextStartReporter;->s(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
