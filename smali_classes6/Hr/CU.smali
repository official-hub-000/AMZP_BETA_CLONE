.class public LHr/CU;
.super Ljava/lang/Object;


# instance fields
.field cD:LHr/V;

.field hUw:LHr/V;

.field j:LHr/V;

.field x:[LHr/K;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHr/cY;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, LHr/cY;-><init>(I)V

    iput-object v0, p0, LHr/CU;->hUw:LHr/V;

    new-instance v0, LHr/cY;

    invoke-direct {v0, v1}, LHr/cY;-><init>(I)V

    iput-object v0, p0, LHr/CU;->j:LHr/V;

    new-instance v0, LHr/cY;

    invoke-direct {v0, v1}, LHr/cY;-><init>(I)V

    iput-object v0, p0, LHr/CU;->cD:LHr/V;

    const/16 v0, 0x20

    new-array v0, v0, [LHr/K;

    iput-object v0, p0, LHr/CU;->x:[LHr/K;

    return-void
.end method
