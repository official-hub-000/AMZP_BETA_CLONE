.class public final LKcf/eEN$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKcf/eEN;->T([LGZ0/qfV;)LGZ0/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:[LGZ0/qfV;


# direct methods
.method constructor <init>([LGZ0/qfV;)V
    .locals 0

    iput-object p1, p0, LKcf/eEN$xfY;->hUw:[LGZ0/qfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LGZ0/D;)V
    .locals 4

    iget-object v0, p0, LKcf/eEN$xfY;->hUw:[LGZ0/qfV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1}, LGZ0/qfV;->hUw(LGZ0/D;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
