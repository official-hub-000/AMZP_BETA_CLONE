.class public final LGZ0/go;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LGZ0/vp;

.field private final j:LGZ0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGZ0/vp;LGZ0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ0/go;->hUw:LGZ0/vp;

    iput-object p2, p0, LGZ0/go;->j:LGZ0/g;

    return-void
.end method


# virtual methods
.method public final R6(LGZ0/mW;LGZ0/LxM;LC5/d;Lkotlin/jvm/functions/Function1;Lh/cY;Lh/cY;)Z
    .locals 8

    invoke-virtual {p0}, LGZ0/go;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LGZ0/go;->j:LGZ0/g;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, LGZ0/g;->hUw(LGZ0/mW;LGZ0/LxM;LC5/d;Lkotlin/jvm/functions/Function1;Lh/cY;Lh/cY;)V

    :cond_0
    return v0
.end method

.method public final cD(Lh/cY;)Z
    .locals 2

    invoke-virtual {p0}, LGZ0/go;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LGZ0/go;->j:LGZ0/g;

    invoke-interface {v1, p1}, LGZ0/g;->j(Lh/cY;)V

    :cond_0
    return v0
.end method

.method public final hUw()V
    .locals 1

    iget-object v0, p0, LGZ0/go;->hUw:LGZ0/vp;

    invoke-virtual {v0, p0}, LGZ0/vp;->H(LGZ0/go;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, LGZ0/go;->hUw:LGZ0/vp;

    invoke-virtual {v0}, LGZ0/vp;->hUw()LGZ0/go;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final x(LGZ0/mW;LGZ0/mW;)Z
    .locals 2

    invoke-virtual {p0}, LGZ0/go;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LGZ0/go;->j:LGZ0/g;

    invoke-interface {v1, p1, p2}, LGZ0/g;->R6(LGZ0/mW;LGZ0/mW;)V

    :cond_0
    return v0
.end method
