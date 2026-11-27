.class public LUh/A;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LUh/h;

.field private final j:LUh/CU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUh/h;

    invoke-direct {v0}, LUh/h;-><init>()V

    iput-object v0, p0, LUh/A;->hUw:LUh/h;

    new-instance v1, LUh/CU;

    invoke-direct {v1, v0}, LUh/CU;-><init>(LUh/xfY;)V

    iput-object v1, p0, LUh/A;->j:LUh/CU;

    return-void
.end method


# virtual methods
.method public hUw()LUh/xfY;
    .locals 1

    iget-object v0, p0, LUh/A;->j:LUh/CU;

    return-object v0
.end method

.method public j()LUh/xfY;
    .locals 1

    iget-object v0, p0, LUh/A;->hUw:LUh/h;

    return-object v0
.end method
