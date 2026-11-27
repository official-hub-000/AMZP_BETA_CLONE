.class final LGuB/Mp$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/Mp;->ojl(Landroidx/compose/ui/h;JLfE2/g;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGuB/Mp$A$xfY;
    }
.end annotation


# instance fields
.field final synthetic cD:LfE2/g;

.field final synthetic j:J


# direct methods
.method constructor <init>(JLfE2/g;)V
    .locals 0

    iput-wide p1, p0, LGuB/Mp$A;->j:J

    iput-object p3, p0, LGuB/Mp$A;->cD:LfE2/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 13

    iget-wide v0, p0, LGuB/Mp$A;->j:J

    invoke-static {v0, v1}, Lh/Enc;->ojl(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    invoke-static {}, LGuB/Mp;->x()F

    move-result v2

    invoke-interface {p1, v2}, LUaz/h;->S6(F)F

    move-result v2

    iget-object v3, p0, LGuB/Mp$A;->cD:LfE2/g;

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    invoke-interface {v3, v4}, LfE2/g;->j(LUaz/hz8;)F

    move-result v3

    invoke-interface {p1, v3}, LUaz/h;->S6(F)F

    move-result v3

    sub-float/2addr v3, v2

    add-float/2addr v0, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v2, v4

    add-float/2addr v0, v2

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    sget-object v5, LGuB/Mp$A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v7

    invoke-static {v7, v8}, Lh/Enc;->ojl(J)F

    move-result v2

    sub-float/2addr v2, v0

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_0
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    goto :goto_0

    :goto_1
    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-ne v2, v6, :cond_1

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v5

    invoke-static {v5, v6}, Lh/Enc;->ojl(J)F

    move-result v0

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    sub-float/2addr v0, v1

    :cond_1
    move v10, v0

    iget-wide v0, p0, LGuB/Mp$A;->j:J

    invoke-static {v0, v1}, Lh/Enc;->H(J)F

    move-result v0

    neg-float v1, v0

    div-float v9, v1, v4

    div-float v11, v0, v4

    sget-object v0, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {v0}, LC/cJ$xfY;->hUw()I

    move-result v12

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v1

    invoke-interface {v1}, LAt/h;->cD()J

    move-result-wide v2

    invoke-interface {v1}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v1}, LAt/h;->H()LAt/c;

    move-result-object v7

    invoke-interface/range {v7 .. v12}, LAt/c;->j(FFFFI)V

    invoke-interface {p1}, LAt/CU;->Zm()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-interface {v1, v2, v3}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v1}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v1, v2, v3}, LAt/h;->ojl(J)V

    throw p1

    :cond_2
    invoke-interface {p1}, LAt/CU;->Zm()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LGuB/Mp$A;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
