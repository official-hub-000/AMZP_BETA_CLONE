.class final Landroidx/compose/animation/XSt$soy;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/XSt;->Bb(Lu/g;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/XSt$soy;->j:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/XSt$soy;->j:Lkotlin/jvm/functions/Function1;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, 0x0

    int-to-long v3, p2

    const/16 p2, 0x20

    shl-long/2addr v3, p2

    int-to-long p1, p1

    and-long/2addr p1, v1

    or-long/2addr p1, v3

    invoke-static {p1, p2}, LUaz/Zv9;->q(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LUaz/x;

    invoke-virtual {p1}, LUaz/x;->uKP()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/XSt$soy;->hUw(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object p1

    return-object p1
.end method
