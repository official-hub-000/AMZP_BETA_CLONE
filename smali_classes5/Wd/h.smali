.class public final LWd/h;
.super Ljava/lang/Object;

# interfaces
.implements LUUt/h;


# instance fields
.field private final hUw:LWd/xfY;


# direct methods
.method public constructor <init>(LWd/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/h;->hUw:LWd/xfY;

    return-void
.end method

.method public static cD(LWd/xfY;)LhIC/XSt;
    .locals 0

    invoke-virtual {p0}, LWd/xfY;->cD()LhIC/XSt;

    move-result-object p0

    invoke-static {p0}, LUUt/CU;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LhIC/XSt;

    return-object p0
.end method

.method public static hUw(LWd/xfY;)LWd/h;
    .locals 1

    new-instance v0, LWd/h;

    invoke-direct {v0, p0}, LWd/h;-><init>(LWd/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LWd/h;->j()LhIC/XSt;

    move-result-object v0

    return-object v0
.end method

.method public j()LhIC/XSt;
    .locals 1

    iget-object v0, p0, LWd/h;->hUw:LWd/xfY;

    invoke-static {v0}, LWd/h;->cD(LWd/xfY;)LhIC/XSt;

    move-result-object v0

    return-object v0
.end method
