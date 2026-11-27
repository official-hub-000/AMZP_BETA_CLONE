.class public LUUc/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUUc/h$xfY;


# static fields
.field private static q:LUUc/xfY;


# instance fields
.field private R6:Z

.field private cD:Z

.field protected hUw:Lj4/V;

.field private j:Ljava/util/Date;

.field private x:LUUc/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUUc/xfY;

    new-instance v1, LUUc/h;

    invoke-direct {v1}, LUUc/h;-><init>()V

    invoke-direct {v0, v1}, LUUc/xfY;-><init>(LUUc/h;)V

    sput-object v0, LUUc/xfY;->q:LUUc/xfY;

    return-void
.end method

.method private constructor <init>(LUUc/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj4/V;

    invoke-direct {v0}, Lj4/V;-><init>()V

    iput-object v0, p0, LUUc/xfY;->hUw:Lj4/V;

    iput-object p1, p0, LUUc/xfY;->x:LUUc/h;

    return-void
.end method

.method public static hUw()LUUc/xfY;
    .locals 1

    sget-object v0, LUUc/xfY;->q:LUUc/xfY;

    return-object v0
.end method

.method private x()V
    .locals 3

    iget-boolean v0, p0, LUUc/xfY;->cD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LUUc/xfY;->j:Ljava/util/Date;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LUUc/CU;->R6()LUUc/CU;

    move-result-object v0

    invoke-virtual {v0}, LUUc/CU;->hUw()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6k/D;

    invoke-virtual {v1}, Lh6k/D;->l()LNj7/xfY;

    move-result-object v1

    invoke-virtual {p0}, LUUc/xfY;->cD()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, LNj7/xfY;->ojl(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public R6()V
    .locals 2

    iget-object v0, p0, LUUc/xfY;->hUw:Lj4/V;

    invoke-virtual {v0}, Lj4/V;->hUw()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, LUUc/xfY;->j:Ljava/util/Date;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v0, p0, LUUc/xfY;->j:Ljava/util/Date;

    invoke-direct {p0}, LUUc/xfY;->x()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, LUUc/xfY;->R6:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LUUc/xfY;->R6()V

    :cond_0
    iput-boolean p1, p0, LUUc/xfY;->R6:Z

    return-void
.end method

.method public cD()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, LUUc/xfY;->j:Ljava/util/Date;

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

    iget-boolean v0, p0, LUUc/xfY;->cD:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LUUc/xfY;->x:LUUc/h;

    invoke-virtual {v0, p1}, LUUc/h;->j(Landroid/content/Context;)V

    iget-object p1, p0, LUUc/xfY;->x:LUUc/h;

    invoke-virtual {p1, p0}, LUUc/h;->hUw(LUUc/h$xfY;)V

    iget-object p1, p0, LUUc/xfY;->x:LUUc/h;

    invoke-virtual {p1}, LUUc/h;->ojl()V

    iget-object p1, p0, LUUc/xfY;->x:LUUc/h;

    invoke-virtual {p1}, LUUc/h;->H()Z

    move-result p1

    iput-boolean p1, p0, LUUc/xfY;->R6:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LUUc/xfY;->cD:Z

    :cond_0
    return-void
.end method
