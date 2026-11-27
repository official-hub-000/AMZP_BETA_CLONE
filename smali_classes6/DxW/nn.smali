.class public final LDxW/nn;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lvf6/nn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvf6/nn;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    iput-object v0, p0, LDxW/nn;->hUw:Lvf6/nn;

    return-void
.end method


# virtual methods
.method public hUw(LDxW/m;LFh/c$xfY;)LaQP/Ki;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    :try_start_0
    iget-object v3, p0, LDxW/nn;->hUw:Lvf6/nn;

    invoke-virtual {v3}, Lvf6/nn;->R6()[B

    move-result-object v3

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, LDxW/m;->uKP([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LDxW/nn;->hUw:Lvf6/nn;

    invoke-virtual {v3, v0}, Lvf6/nn;->t(I)V

    iget-object v3, p0, LDxW/nn;->hUw:Lvf6/nn;

    invoke-virtual {v3}, Lvf6/nn;->cv()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, LDxW/nn;->hUw:Lvf6/nn;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lvf6/nn;->rs(I)V

    iget-object v3, p0, LDxW/nn;->hUw:Lvf6/nn;

    invoke-virtual {v3}, Lvf6/nn;->R()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    if-nez v1, :cond_1

    new-array v1, v5, [B

    iget-object v6, p0, LDxW/nn;->hUw:Lvf6/nn;

    invoke-virtual {v6}, Lvf6/nn;->R6()[B

    move-result-object v6

    invoke-static {v6, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v1, v4, v3}, LDxW/m;->uKP([BII)V

    new-instance v3, LFh/c;

    invoke-direct {v3, p2}, LFh/c;-><init>(LFh/c$xfY;)V

    invoke-virtual {v3, v1, v5}, LFh/c;->R6([BI)LaQP/Ki;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v3}, LDxW/m;->q(I)V

    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    :catch_0
    :goto_2
    invoke-interface {p1}, LDxW/m;->cD()V

    invoke-interface {p1, v2}, LDxW/m;->q(I)V

    return-object v1
.end method
