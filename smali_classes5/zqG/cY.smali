.class public final LzqG/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzqG/cY$A;
    }
.end annotation


# static fields
.field private static final cD:LzqG/cY$A;

.field private static final j:LzqG/cY;


# instance fields
.field private final hUw:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LzqG/cY;

    invoke-direct {v0}, LzqG/cY;-><init>()V

    sput-object v0, LzqG/cY;->j:LzqG/cY;

    new-instance v0, LzqG/cY$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LzqG/cY$A;-><init>(LzqG/cY$xfY;)V

    sput-object v0, LzqG/cY;->cD:LzqG/cY$A;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LzqG/cY;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static j()LzqG/cY;
    .locals 1

    sget-object v0, LzqG/cY;->j:LzqG/cY;

    return-object v0
.end method


# virtual methods
.method public hUw()LmI/A;
    .locals 1

    iget-object v0, p0, LzqG/cY;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmI/A;

    if-nez v0, :cond_0

    sget-object v0, LzqG/cY;->cD:LzqG/cY$A;

    :cond_0
    return-object v0
.end method
