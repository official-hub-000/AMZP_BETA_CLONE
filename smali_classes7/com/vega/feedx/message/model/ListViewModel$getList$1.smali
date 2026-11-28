.class public final Lcom/vega/feedx/message/model/ListViewModel$getList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/model/ListViewModel;->p6(ZLio/reactivex/Observable;Lcom/vega/feedx/message/model/OnListRequestListener;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/ListState<",
        "TT;>;",
        "Lcom/vega/feedx/message/model/ListState<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$1;->e:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, Lcom/vega/feedx/message/model/ListState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-boolean v1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$1;->e:Z

    xor-int/lit8 v8, v1, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v2, Lcom/vega/feedx/message/model/ListState;->g:Z

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_0
    :goto_0
    const/4 v10, 0x1

    :cond_1
    const/16 v11, 0xf

    move-object v4, v3

    invoke-static/range {v2 .. v11}, Lcom/vega/feedx/message/model/ListState;->c(Lcom/vega/feedx/message/model/ListState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJZZZI)Lcom/vega/feedx/message/model/ListState;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v9, 0x0

    if-nez v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/feedx/message/model/ListState;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method
