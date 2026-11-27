.class final LPfX/MY$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/MY$xfY;->hUw(LVTz/q;J)LPfX/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:LVTz/q;

.field final synthetic q:I

.field final synthetic x:I


# direct methods
.method constructor <init>(LVTz/q;JII)V
    .locals 0

    iput-object p1, p0, LPfX/MY$xfY$xfY;->j:LVTz/q;

    iput-wide p2, p0, LPfX/MY$xfY$xfY;->cD:J

    iput p4, p0, LPfX/MY$xfY$xfY;->x:I

    iput p5, p0, LPfX/MY$xfY$xfY;->q:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(IILkotlin/jvm/functions/Function1;)LnH/BM;
    .locals 4

    iget-object v0, p0, LPfX/MY$xfY$xfY;->j:LVTz/q;

    iget-wide v1, p0, LPfX/MY$xfY$xfY;->cD:J

    iget v3, p0, LPfX/MY$xfY$xfY;->x:I

    add-int/2addr p1, v3

    invoke-static {v1, v2, p1}, LUaz/CU;->H(JI)I

    move-result p1

    iget-wide v1, p0, LPfX/MY$xfY$xfY;->cD:J

    iget v3, p0, LPfX/MY$xfY$xfY;->q:I

    add-int/2addr p2, v3

    invoke-static {v1, v2, p2}, LUaz/CU;->q(JI)I

    move-result p2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1, p3}, LnH/Ep;->yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3}, LPfX/MY$xfY$xfY;->hUw(IILkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
