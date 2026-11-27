.class final Landroidx/compose/foundation/cY$xfY;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private K:Z

.field private R:Z

.field private final f:Ll2/qfV;

.field private z:Z


# direct methods
.method public constructor <init>(Ll2/qfV;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/cY$xfY;->f:Ll2/qfV;

    return-void
.end method

.method public static final synthetic FK(Landroidx/compose/foundation/cY$xfY;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/cY$xfY;->R:Z

    return p0
.end method

.method public static final synthetic c(Landroidx/compose/foundation/cY$xfY;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/cY$xfY;->z:Z

    return-void
.end method

.method public static final synthetic i(Landroidx/compose/foundation/cY$xfY;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/cY$xfY;->K:Z

    return-void
.end method

.method public static final synthetic p6(Landroidx/compose/foundation/cY$xfY;)Ll2/qfV;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/cY$xfY;->f:Ll2/qfV;

    return-object p0
.end method

.method public static final synthetic pG(Landroidx/compose/foundation/cY$xfY;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/cY$xfY;->K:Z

    return p0
.end method

.method public static final synthetic sR(Landroidx/compose/foundation/cY$xfY;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/cY$xfY;->z:Z

    return p0
.end method

.method public static final synthetic zBL(Landroidx/compose/foundation/cY$xfY;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/cY$xfY;->R:Z

    return-void
.end method


# virtual methods
.method public X9x(LAt/CU;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, LAt/CU;->Zm()V

    iget-boolean v1, v0, Landroidx/compose/foundation/cY$xfY;->K:Z

    if-eqz v1, :cond_0

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->hUw()J

    move-result-wide v2

    const/16 v8, 0xe

    const/4 v9, 0x0

    const v4, 0x3e99999a    # 0.3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v15

    const/16 v21, 0x7a

    const/16 v22, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v22}, LAt/V;->r7(LAt/V;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/compose/foundation/cY$xfY;->R:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Landroidx/compose/foundation/cY$xfY;->z:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->hUw()J

    move-result-wide v2

    const/16 v8, 0xe

    const/4 v9, 0x0

    const v4, 0x3dcccccd    # 0.1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v24

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v28

    const/16 v34, 0x7a

    const/16 v35, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v35}, LAt/V;->r7(LAt/V;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    new-instance v3, Landroidx/compose/foundation/cY$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Landroidx/compose/foundation/cY$xfY$xfY;-><init>(Landroidx/compose/foundation/cY$xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method
