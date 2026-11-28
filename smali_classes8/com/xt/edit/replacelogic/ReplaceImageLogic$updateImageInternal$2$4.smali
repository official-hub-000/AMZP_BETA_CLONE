.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/replacelogic/ReplaceImageLogic;->r(Landroid/content/Context;Ljava/lang/String;IIZLcom/xt/retouch/painter/model/template/UserImageDesc;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic g:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;ILjava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->e:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->f:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->g:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    iput p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->h:I

    iput-object p5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->i:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->e:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->f:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->g:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->f:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->h:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Jb(I)V

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->f:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->f:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->h:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->f:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$4;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ue(II)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method
