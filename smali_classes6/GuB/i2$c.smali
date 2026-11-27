.class public final LGuB/i2$c;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/i2;->cD(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LfE2/HLZ;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:LS1F/j;


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LGuB/i2$c;->hUw:LS1F/j;

    return-void
.end method


# virtual methods
.method public final R6()LfE2/g;
    .locals 1

    iget-object v0, p0, LGuB/i2$c;->hUw:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfE2/g;

    return-object v0
.end method

.method public cD()F
    .locals 1

    invoke-virtual {p0}, LGuB/i2$c;->R6()LfE2/g;

    move-result-object v0

    invoke-interface {v0}, LfE2/g;->cD()F

    move-result v0

    return v0
.end method

.method public hUw()F
    .locals 1

    invoke-virtual {p0}, LGuB/i2$c;->R6()LfE2/g;

    move-result-object v0

    invoke-interface {v0}, LfE2/g;->hUw()F

    move-result v0

    return v0
.end method

.method public j(LUaz/hz8;)F
    .locals 1

    invoke-virtual {p0}, LGuB/i2$c;->R6()LfE2/g;

    move-result-object v0

    invoke-interface {v0, p1}, LfE2/g;->j(LUaz/hz8;)F

    move-result p1

    return p1
.end method

.method public final q(LfE2/g;)V
    .locals 1

    iget-object v0, p0, LGuB/i2$c;->hUw:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public x(LUaz/hz8;)F
    .locals 1

    invoke-virtual {p0}, LGuB/i2$c;->R6()LfE2/g;

    move-result-object v0

    invoke-interface {v0, p1}, LfE2/g;->x(LUaz/hz8;)F

    move-result p1

    return p1
.end method
