.class public final Lcom/xt/retouch/painter/model/RedoOrUndoResult;
.super Ljava/lang/Object;


# instance fields
.field public final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/Action;",
            ">;"
        }
    .end annotation
.end field

.field public final isDiffSnapshot:Z

.field public final isSame:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isSame:Z

    iput-boolean p2, p0, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isDiffSnapshot:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->actions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addAction(Lcom/xt/retouch/painter/model/Action;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/Action;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final isDiffSnapshot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isDiffSnapshot:Z

    return v0
.end method

.method public final isSame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/RedoOrUndoResult;->isSame:Z

    return v0
.end method
