.class public final Lcom/xt/retouch/util/SingleLineData;
.super Ljava/lang/Object;


# instance fields
.field public final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;",
            "Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/util/SingleLineData;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addSingleLineData(ILcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;->a:Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;

    if-nez p1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;->b:Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/util/SingleLineData;->list:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/baseui/view/ReferenceLineView$LineType;",
            "Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/util/SingleLineData;->list:Ljava/util/List;

    return-object v0
.end method
