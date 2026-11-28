.class public final Lcom/bytedance/jedi/arch/JediViewModel$execute$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/JediViewModel;->execute(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/Async<",
        "+TV;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Thread;

.field public final synthetic g:Lcom/bytedance/jedi/arch/JediViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TS;",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TV;>;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Thread;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Thread;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TV;>;+TS;>;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7;->e:Z

    iput-object p2, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7;->f:Ljava/lang/Thread;

    iput-object p3, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7;->g:Lcom/bytedance/jedi/arch/JediViewModel;

    iput-object p4, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/jedi/arch/Async;

    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7;->e:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7;->g:Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, Lcom/bytedance/jedi/arch/JediViewModel$execute$7$1;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel$execute$7;->h:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/jedi/arch/JediViewModel$execute$7$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/jedi/arch/Async;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "you need schedule upstream to another thread, you can call subscribeOn(IO)"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
