.class final Landroidx/compose/runtime/snapshots/Enc$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/Enc;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/runtime/snapshots/Enc;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/Enc;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/Enc$CU;->j:Landroidx/compose/runtime/snapshots/Enc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/Enc$CU;->j:Landroidx/compose/runtime/snapshots/Enc;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Enc;->H(Landroidx/compose/runtime/snapshots/Enc;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/Enc$CU;->j:Landroidx/compose/runtime/snapshots/Enc;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Enc;->R6(Landroidx/compose/runtime/snapshots/Enc;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/Enc$CU;->j:Landroidx/compose/runtime/snapshots/Enc;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Enc;->cD(Landroidx/compose/runtime/snapshots/Enc;)Landroidx/compose/runtime/snapshots/Enc$xfY;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/Enc$xfY;->T(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Enc$CU;->hUw(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
