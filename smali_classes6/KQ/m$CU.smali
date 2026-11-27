.class final LKQ/m$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/m;->R6(ILKQ/hz8;IIIIIIFJZLfE2/A$D;LfE2/A$XSt;ZLUaz/h;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLKQ/AWD;LQdR/d;LS1F/j;LC/EsR;LVTz/n;Lkotlin/jvm/functions/Function3;)LKQ/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LKQ/hz8;


# direct methods
.method constructor <init>(LKQ/hz8;)V
    .locals 0

    iput-object p1, p0, LKQ/m$CU;->j:LKQ/hz8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)LKQ/MY;
    .locals 6

    iget-object v0, p0, LKQ/m$CU;->j:LKQ/hz8;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, LKQ/hz8;->R6(LKQ/hz8;IJILjava/lang/Object;)LKQ/MY;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LKQ/m$CU;->hUw(I)LKQ/MY;

    move-result-object p1

    return-object p1
.end method
