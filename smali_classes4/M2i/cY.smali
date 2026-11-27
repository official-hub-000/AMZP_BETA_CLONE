.class public final LM2i/cY;
.super LM2i/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM2i/cY$A;
    }
.end annotation


# instance fields
.field private final cD:LYl/xfY;

.field private final hUw:LM2i/K;

.field private final j:LYl/A;

.field private final x:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(LM2i/K;LYl/A;LYl/xfY;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LM2i/A;-><init>()V

    iput-object p1, p0, LM2i/cY;->hUw:LM2i/K;

    iput-object p2, p0, LM2i/cY;->j:LYl/A;

    iput-object p3, p0, LM2i/cY;->cD:LYl/xfY;

    iput-object p4, p0, LM2i/cY;->x:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(LM2i/K;LYl/A;LYl/xfY;Ljava/lang/Integer;LM2i/cY$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LM2i/cY;-><init>(LM2i/K;LYl/A;LYl/xfY;Ljava/lang/Integer;)V

    return-void
.end method

.method public static hUw()LM2i/cY$A;
    .locals 2

    new-instance v0, LM2i/cY$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM2i/cY$A;-><init>(LM2i/cY$xfY;)V

    return-object v0
.end method
