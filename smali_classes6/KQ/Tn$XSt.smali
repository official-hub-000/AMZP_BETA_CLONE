.class public final LKQ/Tn$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LKQ/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/Tn;-><init>(IILKQ/Ki;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LKQ/Tn;


# direct methods
.method constructor <init>(LKQ/Tn;)V
    .locals 0

    iput-object p1, p0, LKQ/Tn$XSt;->hUw:LKQ/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)Landroidx/compose/foundation/lazy/layout/h$A;
    .locals 7

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    iget-object v1, p0, LKQ/Tn$XSt;->hUw:LKQ/Tn;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    :try_start_0
    invoke-static {v1}, LKQ/Tn;->H(LKQ/Tn;)LS1F/j;

    move-result-object v1

    invoke-interface {v1}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKQ/x;

    invoke-virtual {v1}, LKQ/x;->w()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2, v4, v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LKQ/Tn$XSt;->hUw:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Bb()Landroidx/compose/foundation/lazy/layout/h;

    move-result-object v0

    invoke-virtual {v0, p1, v5, v6}, Landroidx/compose/foundation/lazy/layout/h;->R6(IJ)Landroidx/compose/foundation/lazy/layout/h$A;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v2, v4, v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method
