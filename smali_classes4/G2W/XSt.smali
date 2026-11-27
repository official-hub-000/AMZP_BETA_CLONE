.class public LG2W/XSt;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LpI/c;

.field private final hUw:LVMa/xfY;

.field private final j:Ljava/lang/String;

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LpI/c;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVMa/xfY;

    invoke-direct {v0, p1}, LVMa/xfY;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LG2W/XSt;->hUw:LVMa/xfY;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LG2W/XSt;->j:Ljava/lang/String;

    iput-object p2, p0, LG2W/XSt;->cD:LpI/c;

    iput-object p3, p0, LG2W/XSt;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cD()LVMa/xfY;
    .locals 1

    iget-object v0, p0, LG2W/XSt;->hUw:LVMa/xfY;

    return-object v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG2W/XSt;->x:Ljava/lang/String;

    return-object v0
.end method

.method public j()LpI/c;
    .locals 1

    iget-object v0, p0, LG2W/XSt;->cD:LpI/c;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG2W/XSt;->j:Ljava/lang/String;

    return-object v0
.end method
