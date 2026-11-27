.class final LRN/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LBZ/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRN/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field final synthetic hUw:LRN/xfY;


# direct methods
.method public constructor <init>(LRN/xfY;)V
    .locals 0

    iput-object p1, p0, LRN/xfY$A;->hUw:LRN/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(LfV/WHS;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRN/xfY$A;->hUw:LRN/xfY;

    invoke-virtual {v0}, LRN/xfY;->x()LfV/HLZ;

    move-result-object v0

    invoke-interface {v0, p1}, LfV/HLZ;->F(LfV/WHS;)V

    return-void
.end method

.method public R6()I
    .locals 1

    iget-object v0, p0, LRN/xfY$A;->hUw:LRN/xfY;

    invoke-virtual {v0}, LRN/xfY;->x()LfV/HLZ;

    move-result-object v0

    invoke-interface {v0}, LfV/HLZ;->R6()I

    move-result v0

    return v0
.end method

.method public hUw()LfV/eEN;
    .locals 1

    iget-object v0, p0, LRN/xfY$A;->hUw:LRN/xfY;

    invoke-virtual {v0}, LRN/xfY;->x()LfV/HLZ;

    move-result-object v0

    invoke-interface {v0}, LfV/HLZ;->hUw()LfV/eEN;

    move-result-object v0

    return-object v0
.end method

.method public q(J)V
    .locals 1

    iget-object v0, p0, LRN/xfY$A;->hUw:LRN/xfY;

    invoke-virtual {v0}, LRN/xfY;->x()LfV/HLZ;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/itym;->frame()V

    invoke-static {v0, p1, p2}, Lcom/nextmotion/owa;->submit(LfV/HLZ;J)V

    return-void
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, LRN/xfY$A;->hUw:LRN/xfY;

    invoke-virtual {v0}, LRN/xfY;->x()LfV/HLZ;

    move-result-object v0

    invoke-interface {v0}, LfV/HLZ;->x()I

    move-result v0

    return v0
.end method
