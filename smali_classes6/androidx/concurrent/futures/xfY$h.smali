.class final Landroidx/concurrent/futures/xfY$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/concurrent/futures/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# static fields
.field static final j:Landroidx/concurrent/futures/xfY$h;


# instance fields
.field final hUw:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/concurrent/futures/xfY$h;

    new-instance v1, Landroidx/concurrent/futures/xfY$h$xfY;

    const-string v2, "Failure occurred while trying to finish a future."

    invoke-direct {v1, v2}, Landroidx/concurrent/futures/xfY$h$xfY;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/concurrent/futures/xfY$h;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Landroidx/concurrent/futures/xfY$h;->j:Landroidx/concurrent/futures/xfY$h;

    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/concurrent/futures/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, Landroidx/concurrent/futures/xfY$h;->hUw:Ljava/lang/Throwable;

    return-void
.end method
