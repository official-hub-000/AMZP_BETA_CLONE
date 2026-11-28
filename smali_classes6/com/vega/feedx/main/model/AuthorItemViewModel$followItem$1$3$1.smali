.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/bean/SimpleItemResponseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/bean/SimpleItemResponseData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/bean/SimpleItemResponseData<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$3$1;->e:Lcom/vega/feedx/bean/SimpleItemResponseData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/jedi/arch/Success;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$3$1;->e:Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v0, v0, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    invoke-direct {v2, v0}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$3$1;->e:Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v6, v0, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    check-cast v6, Lcom/vega/feedx/main/bean/Author;

    const/16 v7, 0xd

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/main/model/AuthorItemState;->h(Lcom/vega/feedx/main/model/AuthorItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/Author;I)Lcom/vega/feedx/main/model/AuthorItemState;

    move-result-object v0

    return-object v0
.end method
