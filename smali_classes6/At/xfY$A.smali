.class public final LAt/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LAt/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAt/xfY;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAt/xfY;

.field private final hUw:LAt/c;

.field private j:LQ3z/CU;


# direct methods
.method constructor <init>(LAt/xfY;)V
    .locals 0

    iput-object p1, p0, LAt/xfY$A;->cD:LAt/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LAt/A;->hUw(LAt/h;)LAt/c;

    move-result-object p1

    iput-object p1, p0, LAt/xfY$A;->hUw:LAt/c;

    return-void
.end method


# virtual methods
.method public H()LAt/c;
    .locals 1

    iget-object v0, p0, LAt/xfY$A;->hUw:LAt/c;

    return-object v0
.end method

.method public T(LC/nAU;)V
    .locals 1

    iget-object v0, p0, LAt/xfY$A;->cD:LAt/xfY;

    invoke-virtual {v0}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LAt/xfY$xfY;->ojl(LC/nAU;)V

    return-void
.end method

.method public X()LC/nAU;
    .locals 1

    iget-object v0, p0, LAt/xfY$A;->cD:LAt/xfY;

    invoke-virtual {v0}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, LAt/xfY$xfY;->R6()LC/nAU;

    move-result-object v0

    return-object v0
.end method

.method public cD()J
    .locals 2

    iget-object v0, p0, LAt/xfY$A;->cD:LAt/xfY;

    invoke-virtual {v0}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, LAt/xfY$xfY;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public db(LQ3z/CU;)V
    .locals 0

    iput-object p1, p0, LAt/xfY$A;->j:LQ3z/CU;

    return-void
.end method

.method public getDensity()LUaz/h;
    .locals 1

    iget-object v0, p0, LAt/xfY$A;->cD:LAt/xfY;

    invoke-virtual {v0}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, LAt/xfY$xfY;->q()LUaz/h;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LAt/xfY$A;->cD:LAt/xfY;

    invoke-virtual {v0}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, LAt/xfY$xfY;->H()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public ojl(J)V
    .locals 1

    iget-object v0, p0, LAt/xfY$A;->cD:LAt/xfY;

    invoke-virtual {v0}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LAt/xfY$xfY;->db(J)V

    return-void
.end method

.method public q(LUaz/hz8;)V
    .locals 1

    iget-object v0, p0, LAt/xfY$A;->cD:LAt/xfY;

    invoke-virtual {v0}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LAt/xfY$xfY;->T(LUaz/hz8;)V

    return-void
.end method

.method public uKP()LQ3z/CU;
    .locals 1

    iget-object v0, p0, LAt/xfY$A;->j:LQ3z/CU;

    return-object v0
.end method

.method public x(LUaz/h;)V
    .locals 1

    iget-object v0, p0, LAt/xfY$A;->cD:LAt/xfY;

    invoke-virtual {v0}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LAt/xfY$xfY;->uKP(LUaz/h;)V

    return-void
.end method
