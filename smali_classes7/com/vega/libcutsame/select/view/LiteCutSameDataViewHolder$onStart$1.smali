.class public final Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$onStart$1;->e:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$onStart$1;->e:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->j0(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$onStart$1;->e:Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSeted()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_1
    invoke-virtual {v1, v3, v4}, Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder;->j0(ZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
