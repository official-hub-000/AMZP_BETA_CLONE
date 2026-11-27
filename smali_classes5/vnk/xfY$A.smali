.class final Lvnk/xfY$A;
.super Lvnk/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvnk/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:Lvnk/h$A;

.field private cD:Ljava/lang/String;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private x:Lvnk/V;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvnk/h$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Lvnk/h$A;)Lvnk/h$xfY;
    .locals 0

    iput-object p1, p0, Lvnk/xfY$A;->R6:Lvnk/h$A;

    return-object p0
.end method

.method public cD(Ljava/lang/String;)Lvnk/h$xfY;
    .locals 0

    iput-object p1, p0, Lvnk/xfY$A;->j:Ljava/lang/String;

    return-object p0
.end method

.method public hUw()Lvnk/h;
    .locals 7

    new-instance v0, Lvnk/xfY;

    iget-object v1, p0, Lvnk/xfY$A;->hUw:Ljava/lang/String;

    iget-object v2, p0, Lvnk/xfY$A;->j:Ljava/lang/String;

    iget-object v3, p0, Lvnk/xfY$A;->cD:Ljava/lang/String;

    iget-object v4, p0, Lvnk/xfY$A;->x:Lvnk/V;

    iget-object v5, p0, Lvnk/xfY$A;->R6:Lvnk/h$A;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lvnk/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvnk/V;Lvnk/h$A;Lvnk/xfY$xfY;)V

    return-object v0
.end method

.method public j(Lvnk/V;)Lvnk/h$xfY;
    .locals 0

    iput-object p1, p0, Lvnk/xfY$A;->x:Lvnk/V;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lvnk/h$xfY;
    .locals 0

    iput-object p1, p0, Lvnk/xfY$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lvnk/h$xfY;
    .locals 0

    iput-object p1, p0, Lvnk/xfY$A;->cD:Ljava/lang/String;

    return-object p0
.end method
