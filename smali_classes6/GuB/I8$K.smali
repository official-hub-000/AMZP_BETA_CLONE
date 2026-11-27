.class final LGuB/I8$K;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/I8;->R6(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final hUw:LGuB/I8$K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/I8$K;

    invoke-direct {v0}, LGuB/I8$K;-><init>()V

    sput-object v0, LGuB/I8$K;->hUw:LGuB/I8$K;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move v4, v3

    move v7, v4

    :goto_0
    if-ge v4, v1, :cond_4

    move-object/from16 v8, p2

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LnH/Uk;

    move-wide/from16 v10, p3

    invoke-interface {v9, v10, v11}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LnH/A;->hUw()LnH/D;

    move-result-object v12

    invoke-interface {v9, v12}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v12

    if-eq v12, v2, :cond_1

    if-eq v5, v2, :cond_0

    invoke-static {}, LnH/A;->hUw()LnH/D;

    move-result-object v12

    invoke-interface {v9, v12}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v12

    if-ge v12, v5, :cond_1

    :cond_0
    invoke-static {}, LnH/A;->hUw()LnH/D;

    move-result-object v5

    invoke-interface {v9, v5}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v5

    :cond_1
    invoke-static {}, LnH/A;->j()LnH/D;

    move-result-object v12

    invoke-interface {v9, v12}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v12

    if-eq v12, v2, :cond_3

    if-eq v6, v2, :cond_2

    invoke-static {}, LnH/A;->j()LnH/D;

    move-result-object v12

    invoke-interface {v9, v12}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v12

    if-le v12, v6, :cond_3

    :cond_2
    invoke-static {}, LnH/A;->j()LnH/D;

    move-result-object v6

    invoke-interface {v9, v6}, LnH/uS;->Jd(LnH/xfY;)I

    move-result v6

    :cond_3
    invoke-virtual {v9}, LnH/vp;->uq6()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-wide/from16 v10, p3

    if-eq v5, v2, :cond_5

    if-eq v6, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eq v5, v6, :cond_7

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, LGuB/I8;->T()F

    move-result v1

    :goto_1
    move-object/from16 v8, p1

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {}, LGuB/I8;->uKP()F

    move-result v1

    goto :goto_1

    :goto_3
    invoke-interface {v8, v1}, LUaz/h;->g2(F)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v11}, LUaz/A;->db(J)I

    move-result v9

    new-instance v12, LGuB/I8$K$xfY;

    invoke-direct {v12, v0, v1}, LGuB/I8$K$xfY;-><init>(Ljava/util/ArrayList;I)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v10, v1

    invoke-static/range {v8 .. v14}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0
.end method
