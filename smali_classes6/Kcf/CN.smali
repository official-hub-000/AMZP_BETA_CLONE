.class public abstract LKcf/CN;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKcf/CN$xfY;
    }
.end annotation


# instance fields
.field private hUw:LKcf/CN$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object v0, p0, LKcf/CN;->hUw:LKcf/CN$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LKcf/CN$xfY;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/tjF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/tjF;->show()V

    :cond_0
    return-void
.end method

.method public abstract T()V
.end method

.method public final db(LKcf/CN$xfY;)V
    .locals 2

    iget-object v0, p0, LKcf/CN;->hUw:LKcf/CN$xfY;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected textInputModifierNode to be "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LKcf/CN;->hUw:LKcf/CN$xfY;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LKcf/CN;->hUw:LKcf/CN$xfY;

    return-void
.end method

.method protected final ojl()LKcf/CN$xfY;
    .locals 1

    iget-object v0, p0, LKcf/CN;->hUw:LKcf/CN$xfY;

    return-object v0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, LKcf/CN;->hUw:LKcf/CN$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LKcf/CN$xfY;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/tjF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/tjF;->hUw()V

    :cond_0
    return-void
.end method

.method public final uKP(LKcf/CN$xfY;)V
    .locals 1

    iget-object v0, p0, LKcf/CN;->hUw:LKcf/CN$xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, LKcf/CN;->hUw:LKcf/CN$xfY;

    return-void
.end method
