.class final LGrW/hz8$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGrW/hz8;->j()LLKQ/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LGrW/hz8;


# direct methods
.method constructor <init>(LGrW/hz8;)V
    .locals 0

    iput-object p1, p0, LGrW/hz8$h;->j:LGrW/hz8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LGrW/hz8$h;->j:LGrW/hz8;

    invoke-static {v0}, LGrW/hz8;->cD(LGrW/hz8;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGrW/hz8$xfY;

    invoke-static {v1}, LGrW/hz8$xfY;->hUw(LGrW/hz8$xfY;)LGrW/A;

    move-result-object v2

    invoke-static {v1}, LGrW/hz8$xfY;->j(LGrW/hz8$xfY;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, p1, v1}, LLKQ/xfY;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LGrW/hz8$h;->hUw(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
