.class public abstract LpI/A;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(LpI/CU;LpI/h;)LpI/A;
    .locals 1

    invoke-static {}, Lk2m/cY;->hUw()V

    const-string v0, "AdSessionConfiguration is null"

    invoke-static {p0, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdSessionContext is null"

    invoke-static {p1, v0}, Lk2m/cY;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LpI/Zv9;

    invoke-direct {v0, p0, p1}, LpI/Zv9;-><init>(LpI/CU;LpI/h;)V

    return-object v0
.end method


# virtual methods
.method public abstract H()V
.end method

.method public abstract R6(Landroid/view/View;)V
.end method

.method public abstract cD()V
.end method

.method public abstract hUw(Landroid/view/View;LpI/c;Ljava/lang/String;)V
.end method

.method public abstract q(Landroid/view/View;)V
.end method

.method public abstract x()LUn/xfY;
.end method
