.class public final LBg4/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyx/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBg4/xfY$xfY;
    }
.end annotation


# instance fields
.field private final cD:LBg4/xfY$xfY;

.field private final hUw:Lvf6/nn;

.field private final j:Lvf6/nn;

.field private x:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvf6/nn;

    invoke-direct {v0}, Lvf6/nn;-><init>()V

    iput-object v0, p0, LBg4/xfY;->hUw:Lvf6/nn;

    new-instance v0, Lvf6/nn;

    invoke-direct {v0}, Lvf6/nn;-><init>()V

    iput-object v0, p0, LBg4/xfY;->j:Lvf6/nn;

    new-instance v0, LBg4/xfY$xfY;

    invoke-direct {v0}, LBg4/xfY$xfY;-><init>()V

    iput-object v0, p0, LBg4/xfY;->cD:LBg4/xfY$xfY;

    return-void
.end method

.method private static x(Lvf6/nn;LBg4/xfY$xfY;)LDQB/xfY;
    .locals 5

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v0

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v1

    invoke-virtual {p0}, Lvf6/nn;->AM()I

    move-result v2

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v4, 0x0

    if-le v3, v0, :cond_0

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    return-object v4

    :cond_0
    const/16 v0, 0x80

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {p1, p0, v2}, LBg4/xfY$xfY;->cD(LBg4/xfY$xfY;Lvf6/nn;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0, v2}, LBg4/xfY$xfY;->j(LBg4/xfY$xfY;Lvf6/nn;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0, v2}, LBg4/xfY$xfY;->hUw(LBg4/xfY$xfY;Lvf6/nn;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LBg4/xfY$xfY;->x()LDQB/xfY;

    move-result-object v4

    invoke-virtual {p1}, LBg4/xfY$xfY;->X()V

    :goto_0
    invoke-virtual {p0, v3}, Lvf6/nn;->t(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public cD()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public j([BIILyx/x$A;Lvf6/F;)V
    .locals 6

    iget-object p4, p0, LBg4/xfY;->hUw:Lvf6/nn;

    add-int/2addr p3, p2

    invoke-virtual {p4, p1, p3}, Lvf6/nn;->Zq([BI)V

    iget-object p1, p0, LBg4/xfY;->hUw:Lvf6/nn;

    invoke-virtual {p1, p2}, Lvf6/nn;->t(I)V

    iget-object p1, p0, LBg4/xfY;->x:Ljava/util/zip/Inflater;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/zip/Inflater;

    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object p1, p0, LBg4/xfY;->x:Ljava/util/zip/Inflater;

    :cond_0
    iget-object p1, p0, LBg4/xfY;->hUw:Lvf6/nn;

    iget-object p2, p0, LBg4/xfY;->j:Lvf6/nn;

    iget-object p3, p0, LBg4/xfY;->x:Ljava/util/zip/Inflater;

    invoke-static {p1, p2, p3}, Lvf6/N5W;->m0(Lvf6/nn;Lvf6/nn;Ljava/util/zip/Inflater;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LBg4/xfY;->hUw:Lvf6/nn;

    iget-object p2, p0, LBg4/xfY;->j:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    iget-object p3, p0, LBg4/xfY;->j:Lvf6/nn;

    invoke-virtual {p3}, Lvf6/nn;->H()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lvf6/nn;->Zq([BI)V

    :cond_1
    iget-object p1, p0, LBg4/xfY;->cD:LBg4/xfY$xfY;

    invoke-virtual {p1}, LBg4/xfY$xfY;->X()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_0
    iget-object p1, p0, LBg4/xfY;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result p1

    const/4 p2, 0x3

    if-lt p1, p2, :cond_3

    iget-object p1, p0, LBg4/xfY;->hUw:Lvf6/nn;

    iget-object p2, p0, LBg4/xfY;->cD:LBg4/xfY$xfY;

    invoke-static {p1, p2}, LBg4/xfY;->x(Lvf6/nn;LBg4/xfY$xfY;)LDQB/xfY;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lyx/XSt;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lyx/XSt;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p5, v0}, Lvf6/F;->accept(Ljava/lang/Object;)V

    return-void
.end method
