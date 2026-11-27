.class final LLCA/uS$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/uS;->hUw(LLCA/BM;Lno3/K;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LLCA/BM;

.field final synthetic j:Lno3/K;


# direct methods
.method constructor <init>(Lno3/K;LLCA/BM;)V
    .locals 0

    iput-object p1, p0, LLCA/uS$xfY;->j:Lno3/K;

    iput-object p2, p0, LLCA/uS$xfY;->cD:LLCA/BM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lno3/cY;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LLCA/uS$xfY;->j:Lno3/K;

    sget-object v2, Liu7/g;->x:Liu7/g;

    iget-object v3, v0, LLCA/uS$xfY;->cD:LLCA/BM;

    invoke-virtual {v3}, LLCA/BM;->MgY()Z

    move-result v3

    iget-object v4, v0, LLCA/uS$xfY;->cD:LLCA/BM;

    if-eqz v3, :cond_0

    new-instance v6, Liu7/Enc;

    invoke-direct {v6, v2}, Liu7/Enc;-><init>(Liu7/g;)V

    new-instance v10, LLCA/uS$xfY$xfY;

    invoke-direct {v10, v1, v4}, LLCA/uS$xfY$xfY;-><init>(Lno3/K;LLCA/BM;)V

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v12}, Lno3/cY;->x(Lno3/cY;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v0, LLCA/uS$xfY;->j:Lno3/K;

    sget-object v3, Liu7/g;->H:Liu7/g;

    iget-object v4, v0, LLCA/uS$xfY;->cD:LLCA/BM;

    invoke-virtual {v4}, LLCA/BM;->cv()Z

    move-result v4

    iget-object v5, v0, LLCA/uS$xfY;->cD:LLCA/BM;

    if-nez v4, :cond_1

    new-instance v14, Liu7/Enc;

    invoke-direct {v14, v3}, Liu7/Enc;-><init>(Liu7/g;)V

    new-instance v3, LLCA/uS$xfY$A;

    invoke-direct {v3, v2, v5}, LLCA/uS$xfY$A;-><init>(Lno3/K;LLCA/BM;)V

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p1

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v20}, Lno3/cY;->x(Lno3/cY;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    filled-new-array {v1, v1}, [Lkotlin/Unit;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lno3/cY;

    invoke-virtual {p0, p1}, LLCA/uS$xfY;->hUw(Lno3/cY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
