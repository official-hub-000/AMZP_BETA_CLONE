.class public final LVXw/K;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final hUw:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXw/K;->hUw:Lrb5/xfY;

    return-void
.end method

.method public static cD(LyP/A;)LVXw/cY;
    .locals 1

    new-instance v0, LVXw/cY;

    invoke-direct {v0, p0}, LVXw/cY;-><init>(LyP/A;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;)LVXw/K;
    .locals 1

    new-instance v0, LVXw/K;

    invoke-direct {v0, p0}, LVXw/K;-><init>(Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVXw/K;->j()LVXw/cY;

    move-result-object v0

    return-object v0
.end method

.method public j()LVXw/cY;
    .locals 1

    iget-object v0, p0, LVXw/K;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyP/A;

    invoke-static {v0}, LVXw/K;->cD(LyP/A;)LVXw/cY;

    move-result-object v0

    return-object v0
.end method
