.class public final Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "myobfuscated/oY/b",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Ljava/util/List;

.field public c:Z

.field public d:I

.field public e:Lmyobfuscated/oY/b;

.field public final f:Ljava/util/concurrent/Semaphore;

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->f:Ljava/util/concurrent/Semaphore;

    new-instance v0, Lmyobfuscated/oK/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->f:Ljava/util/concurrent/Semaphore;

    new-instance v0, Lmyobfuscated/oK/b;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->g:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$1;->label:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->f:Ljava/util/concurrent/Semaphore;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    sub-int/2addr v2, v3

    if-ge p1, v2, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$2;-><init>(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$redo$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1

    :cond_5
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lmyobfuscated/oY/a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/oY/a;->g()Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->c:Z

    :cond_1
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$1;->label:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->f:Ljava/util/concurrent/Semaphore;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    if-lez p1, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$2;-><init>(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew$undo$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1

    :cond_4
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
