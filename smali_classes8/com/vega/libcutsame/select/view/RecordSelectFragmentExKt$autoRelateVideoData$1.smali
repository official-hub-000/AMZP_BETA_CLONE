.class public final Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$autoRelateVideoData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt;->a(Lcom/vega/libcutsame/select/view/RecordSelectFragment;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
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
.field public final synthetic e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$autoRelateVideoData$1;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$autoRelateVideoData$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$autoRelateVideoData$1;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$autoRelateVideoData$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->o6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$autoRelateVideoData$1;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt$autoRelateVideoData$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->m7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_0
.end method
