.class final LYOD/eWj$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/eWj;->T(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;LfE2/g;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYOD/eWj$h$xfY;
    }
.end annotation


# instance fields
.field final synthetic cD:LfE2/g;

.field final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;LfE2/g;)V
    .locals 0

    iput-object p1, p0, LYOD/eWj$h;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LYOD/eWj$h;->cD:LfE2/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LYOD/eWj$h;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh/Enc;

    invoke-virtual {v2}, Lh/Enc;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/Enc;->ojl(J)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_2

    invoke-static {}, LYOD/eWj;->R6()F

    move-result v6

    invoke-interface {v0, v6}, LUaz/h;->S6(F)F

    move-result v6

    iget-object v7, v1, LYOD/eWj$h;->cD:LfE2/g;

    invoke-interface {v0}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v8

    invoke-interface {v7, v8}, LfE2/g;->j(LUaz/hz8;)F

    move-result v7

    invoke-interface {v0, v7}, LUaz/h;->S6(F)F

    move-result v7

    sub-float/2addr v7, v6

    add-float/2addr v4, v7

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v6, v8

    add-float/2addr v4, v6

    invoke-interface {v0}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    sget-object v9, LYOD/eWj$h$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_0

    invoke-interface {v0}, LAt/V;->cD()J

    move-result-wide v11

    invoke-static {v11, v12}, Lh/Enc;->ojl(J)F

    move-result v6

    sub-float/2addr v6, v4

    :goto_0
    move v12, v6

    goto :goto_1

    :cond_0
    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v6

    goto :goto_0

    :goto_1
    invoke-interface {v0}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    if-ne v6, v10, :cond_1

    invoke-interface {v0}, LAt/V;->cD()J

    move-result-wide v9

    invoke-static {v9, v10}, Lh/Enc;->ojl(J)F

    move-result v4

    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    sub-float/2addr v4, v5

    :cond_1
    move v14, v4

    invoke-static {v2, v3}, Lh/Enc;->H(J)F

    move-result v2

    neg-float v3, v2

    div-float v13, v3, v8

    div-float v15, v2, v8

    sget-object v2, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {v2}, LC/cJ$xfY;->hUw()I

    move-result v16

    invoke-interface {v0}, LAt/V;->wH()LAt/h;

    move-result-object v2

    invoke-interface {v2}, LAt/h;->cD()J

    move-result-wide v3

    invoke-interface {v2}, LAt/h;->X()LC/nAU;

    move-result-object v5

    invoke-interface {v5}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v2}, LAt/h;->H()LAt/c;

    move-result-object v11

    invoke-interface/range {v11 .. v16}, LAt/c;->j(FFFFI)V

    invoke-interface {v0}, LAt/CU;->Zm()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v2, v3, v4}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LAt/h;->X()LC/nAU;

    move-result-object v5

    invoke-interface {v5}, LC/nAU;->hUw()V

    invoke-interface {v2, v3, v4}, LAt/h;->ojl(J)V

    throw v0

    :cond_2
    invoke-interface {v0}, LAt/CU;->Zm()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LYOD/eWj$h;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
