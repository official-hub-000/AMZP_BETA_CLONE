.class public final LW/m$xfY;
.super LW/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/m;-><init>(LW/nn;Ljava/util/List;LW/K;LW/Tn;JZLVTz/q;IJIIZILQdR/d;ZZLW/et;LC/EsR;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:LW/m;


# direct methods
.method constructor <init>(LW/m;ZLW/K;LVTz/q;LW/Tn;)V
    .locals 0

    iput-object p1, p0, LW/m$xfY;->R6:LW/m;

    invoke-direct {p0, p2, p3, p4, p5}, LW/hz8;-><init>(ZLW/K;LVTz/q;LW/Tn;)V

    return-void
.end method


# virtual methods
.method public cD(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LW/Sq;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, LW/Sq;

    iget-object v2, v0, LW/m$xfY;->R6:LW/m;

    invoke-virtual {v2}, LW/m;->jE()Z

    move-result v5

    iget-object v2, v0, LW/m$xfY;->R6:LW/m;

    invoke-virtual {v2}, LW/m;->db()I

    move-result v6

    iget-object v2, v0, LW/m$xfY;->R6:LW/m;

    invoke-virtual {v2}, LW/m;->cD()I

    move-result v9

    iget-object v2, v0, LW/m$xfY;->R6:LW/m;

    invoke-virtual {v2}, LW/m;->hUw()I

    move-result v10

    iget-object v2, v0, LW/m$xfY;->R6:LW/m;

    invoke-virtual {v2}, LW/m;->FT()LW/nn;

    move-result-object v2

    invoke-virtual {v2}, LW/nn;->jE()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v12

    const/4 v15, 0x0

    move/from16 v2, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move-object/from16 v4, p6

    move-wide/from16 v13, p7

    invoke-direct/range {v1 .. v15}, LW/Sq;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
