.class final LC5/Tn$uZ5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC5/Tn$uZ5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$uZ5;

    invoke-direct {v0}, LC5/Tn$uZ5;-><init>()V

    sput-object v0, LC5/Tn$uZ5;->j:LC5/Tn$uZ5;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LC5/Ki;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p2}, LC5/Ki;->X()I

    move-result v0

    invoke-static {v0}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v0

    invoke-static {v0}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, LC5/Ki;->ojl()I

    move-result v0

    invoke-static {v0}, Ld2u/F;->H(I)Ld2u/F;

    move-result-object v0

    invoke-static {v0}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, LC5/Ki;->R6()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Ki;->j(J)LUaz/Ki;

    move-result-object v0

    sget-object v3, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-static {v3}, LC5/Tn;->cLW(LUaz/Ki$xfY;)Lx/qfV;

    move-result-object v3

    invoke-static {v0, v3, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2}, LC5/Ki;->uKP()Ld2u/m;

    move-result-object v0

    sget-object v4, Ld2u/m;->cD:Ld2u/m$xfY;

    invoke-static {v4}, LC5/Tn;->FT(Ld2u/m$xfY;)Lx/qfV;

    move-result-object v4

    invoke-static {v0, v4, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2}, LC5/Ki;->H()LC5/soy;

    move-result-object v0

    sget-object v5, LC5/soy;->cD:LC5/soy$xfY;

    invoke-static {v5}, LC5/Gc;->hUw(LC5/soy$xfY;)Lx/qfV;

    move-result-object v5

    invoke-static {v0, v5, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2}, LC5/Ki;->q()Ld2u/c;

    move-result-object v0

    sget-object v6, Ld2u/c;->x:Ld2u/c$A;

    invoke-static {v6}, LC5/Tn;->l(Ld2u/c$A;)Lx/qfV;

    move-result-object v6

    invoke-static {v0, v6, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p2}, LC5/Ki;->x()I

    move-result v0

    invoke-static {v0}, Ld2u/V;->cD(I)Ld2u/V;

    move-result-object v0

    sget-object v7, Ld2u/V;->j:Ld2u/V$xfY;

    invoke-static {v7}, LC5/Gc;->j(Ld2u/V$xfY;)Lx/qfV;

    move-result-object v7

    invoke-static {v0, v7, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p2}, LC5/Ki;->cD()I

    move-result v0

    invoke-static {v0}, Ld2u/XSt;->x(I)Ld2u/XSt;

    move-result-object v0

    invoke-static {v0}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p2}, LC5/Ki;->T()Ld2u/MY;

    move-result-object p2

    sget-object v0, Ld2u/MY;->cD:Ld2u/MY$xfY;

    invoke-static {v0}, LC5/Gc;->cD(Ld2u/MY$xfY;)Lx/qfV;

    move-result-object v0

    invoke-static {p2, v0, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LC5/Ki;

    invoke-virtual {p0, p1, p2}, LC5/Tn$uZ5;->hUw(Lx/F;LC5/Ki;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
