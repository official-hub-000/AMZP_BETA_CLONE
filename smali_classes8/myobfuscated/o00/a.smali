.class public final Lmyobfuscated/o00/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

.field public final b:Lcom/picsart/editor/component/drawing/ToolView;

.field public final c:Lmyobfuscated/Qk0/a;

.field public final d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final g:Lkotlin/jvm/internal/FunctionReferenceImpl;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o00/a;->a:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iput-object p2, p0, Lmyobfuscated/o00/a;->b:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p3, p0, Lmyobfuscated/o00/a;->c:Lmyobfuscated/Qk0/a;

    check-cast p4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p4, p0, Lmyobfuscated/o00/a;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p5, p0, Lmyobfuscated/o00/a;->e:Lmyobfuscated/Qk0/a;

    check-cast p6, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p6, p0, Lmyobfuscated/o00/a;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    check-cast p7, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p7, p0, Lmyobfuscated/o00/a;->g:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Tb/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p1, Lmyobfuscated/Tb/i;->d:Z

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_2

    iget v4, p1, Lmyobfuscated/Tb/i;->b:I

    if-ltz v4, :cond_0

    iget-object v0, p0, Lmyobfuscated/o00/a;->a:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v2, v0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v4, v2, :cond_0

    iget-object v3, v0, Lcom/ds/cascade/molecules/editorlayer/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "<this>"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/ds/cascade/ext/Placement;->VISIBLE:Lcom/ds/cascade/ext/Placement;

    const/4 v6, 0x0

    const/4 v7, 0x4

    sget-object v2, Lmyobfuscated/Ab/d;->a:Lmyobfuscated/Ab/d;

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Ab/d;->c(Lmyobfuscated/Ab/d;Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;I)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/o00/a;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    iget-object p1, p1, Lmyobfuscated/Tb/i;->a:Lmyobfuscated/Tb/j;

    iget-object p1, p1, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    const-string p2, "background_id"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lmyobfuscated/o00/a;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_3
    iget-object p2, p0, Lmyobfuscated/o00/a;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/o00/a;->b:Lcom/picsart/editor/component/drawing/ToolView;

    if-eqz p2, :cond_4

    invoke-virtual {v2, v0}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    iget-object p1, p0, Lmyobfuscated/o00/a;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_4
    invoke-virtual {v2, v0}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    iget-object p2, p0, Lmyobfuscated/o00/a;->g:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
