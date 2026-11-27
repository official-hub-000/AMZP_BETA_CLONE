.class final Landroidx/compose/animation/A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/A;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/animation/A;

.field final synthetic j:[LnH/vp;

.field final synthetic q:I

.field final synthetic x:I


# direct methods
.method constructor <init>([LnH/vp;Landroidx/compose/animation/A;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/A$xfY;->j:[LnH/vp;

    iput-object p2, p0, Landroidx/compose/animation/A$xfY;->cD:Landroidx/compose/animation/A;

    iput p3, p0, Landroidx/compose/animation/A$xfY;->x:I

    iput p4, p0, Landroidx/compose/animation/A$xfY;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/animation/A$xfY;->j:[LnH/vp;

    iget-object v2, v0, Landroidx/compose/animation/A$xfY;->cD:Landroidx/compose/animation/A;

    iget v3, v0, Landroidx/compose/animation/A$xfY;->x:I

    iget v4, v0, Landroidx/compose/animation/A$xfY;->q:I

    array-length v5, v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v8, v1, v6

    if-eqz v8, :cond_0

    invoke-virtual {v2}, Landroidx/compose/animation/A;->cD()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->H()LGy/XSt;

    move-result-object v9

    invoke-virtual {v8}, LnH/vp;->m0()I

    move-result v7

    invoke-virtual {v8}, LnH/vp;->uq6()I

    move-result v10

    int-to-long v11, v7

    const/16 v7, 0x20

    shl-long/2addr v11, v7

    int-to-long v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long v10, v11, v13

    invoke-static {v10, v11}, LUaz/x;->cD(J)J

    move-result-wide v10

    int-to-long v12, v3

    shl-long/2addr v12, v7

    move-object/from16 v17, v1

    int-to-long v0, v4

    and-long/2addr v0, v15

    or-long/2addr v0, v12

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v12

    sget-object v14, LUaz/hz8;->j:LUaz/hz8;

    invoke-interface/range {v9 .. v14}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v9

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v13}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object/from16 v17, v1

    :goto_1
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/A$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
