.class public LG2W/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LG2W/h$xfY;


# static fields
.field private static q:LG2W/xfY;


# instance fields
.field private R6:Z

.field private cD:Z

.field protected hUw:Lk2m/V;

.field private j:Ljava/util/Date;

.field private x:LG2W/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG2W/xfY;

    new-instance v1, LG2W/h;

    invoke-direct {v1}, LG2W/h;-><init>()V

    invoke-direct {v0, v1}, LG2W/xfY;-><init>(LG2W/h;)V

    sput-object v0, LG2W/xfY;->q:LG2W/xfY;

    return-void
.end method

.method private constructor <init>(LG2W/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk2m/V;

    invoke-direct {v0}, Lk2m/V;-><init>()V

    iput-object v0, p0, LG2W/xfY;->hUw:Lk2m/V;

    iput-object p1, p0, LG2W/xfY;->x:LG2W/h;

    return-void
.end method

.method public static hUw()LG2W/xfY;
    .locals 1

    sget-object v0, LG2W/xfY;->q:LG2W/xfY;

    return-object v0
.end method

.method private x()V
    .locals 3

    iget-boolean v0, p0, LG2W/xfY;->cD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LG2W/xfY;->j:Ljava/util/Date;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LG2W/CU;->R6()LG2W/CU;

    move-result-object v0

    invoke-virtual {v0}, LG2W/CU;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpI/Zv9;

    invoke-virtual {v1}, LpI/Zv9;->x()LUn/xfY;

    move-result-object v1

    invoke-virtual {p0}, LG2W/xfY;->cD()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, LUn/xfY;->H(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public R6()V
    .locals 2

    iget-object v0, p0, LG2W/xfY;->hUw:Lk2m/V;

    invoke-virtual {v0}, Lk2m/V;->hUw()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, LG2W/xfY;->j:Ljava/util/Date;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v0, p0, LG2W/xfY;->j:Ljava/util/Date;

    invoke-direct {p0}, LG2W/xfY;->x()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, LG2W/xfY;->R6:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG2W/xfY;->R6()V

    :cond_0
    iput-boolean p1, p0, LG2W/xfY;->R6:Z

    return-void
.end method

.method public cD()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, LG2W/xfY;->j:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, LG2W/xfY;->cD:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LG2W/xfY;->x:LG2W/h;

    invoke-virtual {v0, p1}, LG2W/h;->j(Landroid/content/Context;)V

    iget-object p1, p0, LG2W/xfY;->x:LG2W/h;

    invoke-virtual {p1, p0}, LG2W/h;->hUw(LG2W/h$xfY;)V

    iget-object p1, p0, LG2W/xfY;->x:LG2W/h;

    invoke-virtual {p1}, LG2W/h;->ojl()V

    iget-object p1, p0, LG2W/xfY;->x:LG2W/h;

    invoke-virtual {p1}, LG2W/h;->H()Z

    move-result p1

    iput-boolean p1, p0, LG2W/xfY;->R6:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LG2W/xfY;->cD:Z

    :cond_0
    return-void
.end method
