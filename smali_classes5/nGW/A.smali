.class public LnGW/A;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LnGW/h;

.field private final j:LnGW/CU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LnGW/h;

    invoke-direct {v0}, LnGW/h;-><init>()V

    iput-object v0, p0, LnGW/A;->hUw:LnGW/h;

    new-instance v1, LnGW/CU;

    invoke-direct {v1, v0}, LnGW/CU;-><init>(LnGW/xfY;)V

    iput-object v1, p0, LnGW/A;->j:LnGW/CU;

    return-void
.end method


# virtual methods
.method public hUw()LnGW/xfY;
    .locals 1

    iget-object v0, p0, LnGW/A;->j:LnGW/CU;

    return-object v0
.end method

.method public j()LnGW/xfY;
    .locals 1

    iget-object v0, p0, LnGW/A;->hUw:LnGW/h;

    return-object v0
.end method
