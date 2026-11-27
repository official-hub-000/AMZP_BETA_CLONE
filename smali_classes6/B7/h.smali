.class public final LB7/h;
.super Ljava/lang/Object;

# interfaces
.implements LUaz/h;


# instance fields
.field private cD:LB7/c;

.field private j:LB7/A;

.field private q:Lkotlin/jvm/functions/Function0;

.field private x:LAt/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LB7/K;->j:LB7/K;

    iput-object v0, p0, LB7/h;->j:LB7/A;

    return-void
.end method


# virtual methods
.method public final E(LAt/CU;)V
    .locals 0

    iput-object p1, p0, LB7/h;->x:LAt/CU;

    return-void
.end method

.method public final LV(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LB7/h;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final R6()LB7/c;
    .locals 1

    iget-object v0, p0, LB7/h;->cD:LB7/c;

    return-object v0
.end method

.method public final ah(LB7/c;)V
    .locals 0

    iput-object p1, p0, LB7/h;->cD:LB7/c;

    return-void
.end method

.method public final cD()J
    .locals 2

    iget-object v0, p0, LB7/h;->j:LB7/A;

    invoke-interface {v0}, LB7/A;->cD()J

    move-result-wide v0

    return-wide v0
.end method

.method public final cLW(Lkotlin/jvm/functions/Function1;)LB7/c;
    .locals 1

    new-instance v0, LB7/h$xfY;

    invoke-direct {v0, p1}, LB7/h$xfY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LB7/h;->pM1(Lkotlin/jvm/functions/Function1;)LB7/c;

    move-result-object p1

    return-object p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, LB7/h;->j:LB7/A;

    invoke-interface {v0}, LB7/A;->getDensity()LUaz/h;

    move-result-object v0

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LB7/h;->j:LB7/A;

    invoke-interface {v0}, LB7/A;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public final l(LB7/A;)V
    .locals 0

    iput-object p1, p0, LB7/h;->j:LB7/A;

    return-void
.end method

.method public final pM1(Lkotlin/jvm/functions/Function1;)LB7/c;
    .locals 1

    new-instance v0, LB7/c;

    invoke-direct {v0, p1}, LB7/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LB7/h;->cD:LB7/c;

    return-object v0
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, LB7/h;->j:LB7/A;

    invoke-interface {v0}, LB7/A;->getDensity()LUaz/h;

    move-result-object v0

    invoke-interface {v0}, LUaz/F;->v()F

    move-result v0

    return v0
.end method
