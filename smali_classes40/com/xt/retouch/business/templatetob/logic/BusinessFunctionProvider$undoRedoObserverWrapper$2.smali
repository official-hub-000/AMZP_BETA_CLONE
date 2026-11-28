.class public final Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$undoRedoObserverWrapper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/business/templatetob/logic/UndoRedoObserverWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$undoRedoObserverWrapper$2;->e:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/UndoRedoObserverWrapper;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/logic/UndoRedoObserverWrapper;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$undoRedoObserverWrapper$2;->e:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->t6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-object v1
.end method
