.class public final Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$Companion;,
        Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$FinishUndoEvent;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$FinishUndoEvent;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$1;-><init>(Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$clearUndoRedo$1;->e:Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$clearUndoRedo$1;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
