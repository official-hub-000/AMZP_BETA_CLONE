.class final LS1F/VI$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/VI;->x1(LS1F/VI$xfY;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function0;)LS1F/VI$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LR/XSt;

.field final synthetic j:LS1F/VI;

.field final synthetic q:I

.field final synthetic x:Landroidx/collection/N;


# direct methods
.method constructor <init>(LS1F/VI;LR/XSt;Landroidx/collection/N;I)V
    .locals 0

    iput-object p1, p0, LS1F/VI$A;->j:LS1F/VI;

    iput-object p2, p0, LS1F/VI$A;->cD:LR/XSt;

    iput-object p3, p0, LS1F/VI$A;->x:Landroidx/collection/N;

    iput p4, p0, LS1F/VI$A;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LS1F/VI$A;->j:LS1F/VI;

    if-eq p1, v0, :cond_1

    instance-of v0, p1, LlM/Zv9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/VI$A;->cD:LR/XSt;

    invoke-virtual {v0}, LR/XSt;->hUw()I

    move-result v0

    iget-object v1, p0, LS1F/VI$A;->x:Landroidx/collection/N;

    iget v2, p0, LS1F/VI$A;->q:I

    sub-int/2addr v0, v2

    const v2, 0x7fffffff

    invoke-virtual {v1, p1, v2}, Landroidx/collection/Xo;->R6(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroidx/collection/N;->F0(Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A derived state calculation cannot read itself"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LS1F/VI$A;->hUw(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
