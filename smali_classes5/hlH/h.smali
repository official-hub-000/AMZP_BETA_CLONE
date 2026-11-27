.class public LhlH/h;
.super Ljava/lang/Object;


# instance fields
.field private hUw:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private x(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method R6()Z
    .locals 1

    iget-boolean v0, p0, LhlH/h;->hUw:Z

    return v0
.end method

.method cD(Z)V
    .locals 0

    iput-boolean p1, p0, LhlH/h;->hUw:Z

    return-void
.end method

.method hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "1.5.1-Fyber"

    return-object v0
.end method

.method j(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LhlH/h;->x(Landroid/content/Context;)V

    invoke-virtual {p0}, LhlH/h;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LhlH/h;->cD(Z)V

    invoke-static {}, LG2W/K;->x()LG2W/K;

    move-result-object v0

    invoke-virtual {v0, p1}, LG2W/K;->j(Landroid/content/Context;)V

    invoke-static {}, LG2W/A;->T()LG2W/A;

    move-result-object v0

    invoke-virtual {v0, p1}, LG2W/h;->j(Landroid/content/Context;)V

    invoke-static {p1}, Lk2m/xfY;->j(Landroid/content/Context;)V

    invoke-static {p1}, Lk2m/CU;->x(Landroid/content/Context;)V

    invoke-static {p1}, Lk2m/XSt;->cD(Landroid/content/Context;)V

    invoke-static {}, LG2W/cY;->cD()LG2W/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, LG2W/cY;->j(Landroid/content/Context;)V

    invoke-static {}, LG2W/xfY;->hUw()LG2W/xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LG2W/xfY;->j(Landroid/content/Context;)V

    invoke-static {}, LG2W/qfV;->q()LG2W/qfV;

    move-result-object v0

    invoke-virtual {v0, p1}, LG2W/qfV;->j(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
