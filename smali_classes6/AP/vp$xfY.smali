.class final LAP/vp$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAP/vp;->cD(LAP/N;Lkotlin/jvm/functions/Function1;)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAP/N;

.field final synthetic j:LAP/vp;


# direct methods
.method constructor <init>(LAP/vp;LAP/N;)V
    .locals 0

    iput-object p1, p0, LAP/vp$xfY;->j:LAP/vp;

    iput-object p2, p0, LAP/vp$xfY;->cD:LAP/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAP/PA;)V
    .locals 4

    iget-object v0, p0, LAP/vp$xfY;->j:LAP/vp;

    invoke-virtual {v0}, LAP/vp;->j()LD5/m;

    move-result-object v0

    iget-object v1, p0, LAP/vp$xfY;->j:LAP/vp;

    iget-object v2, p0, LAP/vp$xfY;->cD:LAP/N;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, LAP/PA;->q()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LAP/vp;->hUw(LAP/vp;)Landroidx/collection/Uk;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Landroidx/collection/Uk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {v1}, LAP/vp;->hUw(LAP/vp;)Landroidx/collection/Uk;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/collection/Uk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAP/PA;

    invoke-virtual {p0, p1}, LAP/vp$xfY;->hUw(LAP/PA;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
