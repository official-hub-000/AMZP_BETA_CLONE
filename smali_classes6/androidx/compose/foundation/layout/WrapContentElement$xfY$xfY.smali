.class final Landroidx/compose/foundation/layout/WrapContentElement$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/WrapContentElement$xfY;->hUw(LGy/XSt$CU;Z)Landroidx/compose/foundation/layout/WrapContentElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LGy/XSt$CU;


# direct methods
.method constructor <init>(LGy/XSt$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement$xfY$xfY;->j:LGy/XSt$CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(JLUaz/hz8;)J
    .locals 4

    iget-object p3, p0, Landroidx/compose/foundation/layout/WrapContentElement$xfY$xfY;->j:LGy/XSt$CU;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    const/4 p2, 0x0

    invoke-interface {p3, p2, p1}, LGy/XSt$CU;->hUw(II)I

    move-result p1

    int-to-long p2, p2

    const/16 v2, 0x20

    shl-long/2addr p2, v2

    int-to-long v2, p1

    and-long/2addr v0, v2

    or-long p1, p2, v0

    invoke-static {p1, p2}, LUaz/Zv9;->q(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LUaz/x;

    invoke-virtual {p1}, LUaz/x;->uKP()J

    move-result-wide v0

    check-cast p2, LUaz/hz8;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$xfY$xfY;->hUw(JLUaz/hz8;)J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object p1

    return-object p1
.end method
