.class final LQdR/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements LQdR/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQdR/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field private final hUw:[LQdR/XSt$xfY;

.field final synthetic j:LQdR/XSt;


# direct methods
.method public constructor <init>(LQdR/XSt;[LQdR/XSt$xfY;)V
    .locals 0

    iput-object p1, p0, LQdR/XSt$A;->j:LQdR/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQdR/XSt$A;->hUw:[LQdR/XSt$xfY;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, LQdR/XSt$A;->j()V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, LQdR/XSt$A;->hUw:[LQdR/XSt$xfY;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, LQdR/XSt$xfY;->f()LQdR/gs;

    move-result-object v3

    invoke-interface {v3}, LQdR/gs;->hUw()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisposeHandlersOnCancel["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQdR/XSt$A;->hUw:[LQdR/XSt$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
