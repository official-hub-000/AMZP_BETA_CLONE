.class final LGuB/aW8$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGuB/aW8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LQ/Gc;

.field private final j:LQdR/fS;


# direct methods
.method public constructor <init>(LQ/Gc;LQdR/fS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGuB/aW8$xfY;->hUw:LQ/Gc;

    iput-object p2, p0, LGuB/aW8$xfY;->j:LQdR/fS;

    return-void
.end method


# virtual methods
.method public final hUw(LGuB/aW8$xfY;)Z
    .locals 1

    iget-object v0, p0, LGuB/aW8$xfY;->hUw:LQ/Gc;

    iget-object p1, p1, LGuB/aW8$xfY;->hUw:LQ/Gc;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, LGuB/aW8$xfY;->j:LQdR/fS;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
