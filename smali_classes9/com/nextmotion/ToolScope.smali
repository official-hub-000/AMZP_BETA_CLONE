.class public final Lcom/nextmotion/ToolScope;
.super Ljava/lang/Object;

# One immutable capture per request. Never installed in a static picker slot.
.field private final holder:Ljava/lang/ref/WeakReference;
.field public final root:Lcom/alightcreative/app/motion/scene/Scene;
.field public final scene:Lcom/alightcreative/app/motion/scene/Scene;
.field public final target:Lcom/alightcreative/app/motion/scene/SceneElement;
.field public final global:Z
.field public final start:I
.field public final end:I
.field private final serial:I
.field private final path:Ljava/util/List;
.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.method private static mainThread()V
    .locals 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;
    move-result-object v0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    if-eq v0, v1, :done
    new-instance v0, Ljava/lang/IllegalStateException;
    const-string v1, "Editor scope access requires the main thread"
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    throw v0
    :done
    return-void
.end method

# global=true always captures the root composition, independently of selection.
# local captures exactly the supplied existing element; null is NEVER global.
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Z)V
    .locals 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    invoke-static {}, Lcom/nextmotion/ToolScope;->mainThread()V
    if-eqz p1, :bad
    new-instance v0, Ljava/lang/ref/WeakReference;
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    iput-object v0, p0, Lcom/nextmotion/ToolScope;->holder:Ljava/lang/ref/WeakReference;
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v0
    if-eqz v0, :bad
    iput-object v0, p0, Lcom/nextmotion/ToolScope;->root:Lcom/alightcreative/app/motion/scene/Scene;
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v1
    if-eqz v1, :bad
    iput-object v1, p0, Lcom/nextmotion/ToolScope;->scene:Lcom/alightcreative/app/motion/scene/Scene;
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingSerial()I
    move-result v2
    iput v2, p0, Lcom/nextmotion/ToolScope;->serial:I
    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;
    move-result-object v2
    new-instance v3, Ljava/util/ArrayList;
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;
    move-result-object v2
    iput-object v2, p0, Lcom/nextmotion/ToolScope;->path:Ljava/util/List;
    iput-boolean p3, p0, Lcom/nextmotion/ToolScope;->global:Z
    const/4 v2, 0x0
    if-eqz p3, :local
    iput-object v2, p0, Lcom/nextmotion/ToolScope;->target:Lcom/alightcreative/app/motion/scene/SceneElement;
    iput v2, p0, Lcom/nextmotion/ToolScope;->start:I
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I
    move-result v1
    iput v1, p0, Lcom/nextmotion/ToolScope;->end:I
    if-lez v1, :bad
    goto :ready
    :local
    if-eqz p2, :bad
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;
    move-result-object v0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v0
    :find
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z
    move-result v1
    if-eqz v1, :bad
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v1
    if-ne v1, p2, :find
    iput-object p2, p0, Lcom/nextmotion/ToolScope;->target:Lcom/alightcreative/app/motion/scene/SceneElement;
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I
    move-result v0
    iput v0, p0, Lcom/nextmotion/ToolScope;->start:I
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I
    move-result v1
    iput v1, p0, Lcom/nextmotion/ToolScope;->end:I
    if-le v1, v0, :bad
    :ready
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V
    iput-object v0, p0, Lcom/nextmotion/ToolScope;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;
    return-void
    :bad
    new-instance v0, Ljava/lang/IllegalArgumentException;
    const-string v1, "A current nonempty editor scope is required"
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V
    throw v0
.end method

# Shared entry capture for the forthcoming fifteen scoped launchers. Unlike
# bwpb.target this accepts text, shapes and groups, never a media-only fallback.
# Global capture deliberately does not even read the current selection.
.method public static capture(Lcom/alightcreative/app/motion/scene/SceneHolder;Z)Lcom/nextmotion/ToolScope;
    .locals 7
    invoke-static {}, Lcom/nextmotion/ToolScope;->mainThread()V
    if-eqz p0, :capture_bad
    const/4 v0, 0x0
    if-nez p1, :capture_ready
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;
    move-result-object v1
    if-eqz v1, :capture_bad
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;
    move-result-object v1
    if-eqz v1, :capture_bad
    invoke-interface {v1}, Ljava/util/Set;->size()I
    move-result v2
    const/4 v3, 0x1
    if-ne v2, v3, :capture_bad
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v2
    if-eqz v2, :capture_bad
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;
    move-result-object v2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v2
    :capture_find
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    move-result v3
    if-eqz v3, :capture_bad
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J
    move-result-wide v4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v6
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    move-result v6
    if-eqz v6, :capture_find
    move-object v0, v3
    :capture_ready
    new-instance v1, Lcom/nextmotion/ToolScope;
    invoke-direct {v1, p0, v0, p1}, Lcom/nextmotion/ToolScope;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Z)V
    return-object v1
    :capture_bad
    new-instance v0, Ljava/lang/IllegalArgumentException;
    const-string v1, "Select exactly one current layer for a layer tool"
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V
    throw v0
.end method

.method public cancel()V
    .locals 2
    iget-object v0, p0, Lcom/nextmotion/ToolScope;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    return-void
.end method

# A different selection does not redirect work. Scene edit, project switch,
# nested navigation, lost owner or cancellation invalidates this capture.
.method public valid()Z
    .locals 4
    invoke-static {}, Lcom/nextmotion/ToolScope;->mainThread()V
    iget-object v0, p0, Lcom/nextmotion/ToolScope;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    move-result v0
    if-nez v0, :no
    iget-object v0, p0, Lcom/nextmotion/ToolScope;->holder:Ljava/lang/ref/WeakReference;
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneHolder;
    if-eqz v0, :no
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v1
    iget-object v2, p0, Lcom/nextmotion/ToolScope;->root:Lcom/alightcreative/app/motion/scene/Scene;
    if-ne v1, v2, :no
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v1
    iget-object v2, p0, Lcom/nextmotion/ToolScope;->scene:Lcom/alightcreative/app/motion/scene/Scene;
    if-ne v1, v2, :no
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingSerial()I
    move-result v1
    iget v2, p0, Lcom/nextmotion/ToolScope;->serial:I
    if-ne v1, v2, :no
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;
    move-result-object v1
    iget-object v2, p0, Lcom/nextmotion/ToolScope;->path:Ljava/util/List;
    invoke-interface {v2, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z
    move-result v1
    return v1
    :no
    const/4 v0, 0x0
    return v0
.end method

# Stage a replacement without publishing ANY editor state. The caller must
# verify/import completed media, revalidate the capture and publish through
# the editor's undo transaction on the main thread. Export/undo adapters are
# not installed here. Never hide an original on launch, failure or cancel.
.method public stage(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 10
    invoke-virtual {p0}, Lcom/nextmotion/ToolScope;->valid()Z
    move-result v0
    if-eqz v0, :bad
    if-eqz p1, :bad
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I
    move-result v0
    iget v1, p0, Lcom/nextmotion/ToolScope;->start:I
    if-ne v0, v1, :bad
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I
    move-result v1
    if-le v1, v0, :bad
    # Retiming adapters must deliberately map output onto the captured timeline.
    # Do not accept a shorter result and silently leave a hidden-source tail.
    iget v0, p0, Lcom/nextmotion/ToolScope;->end:I
    if-ne v1, v0, :bad
    iget-boolean v8, p0, Lcom/nextmotion/ToolScope;->global:Z
    iget-object v0, p0, Lcom/nextmotion/ToolScope;->scene:Lcom/alightcreative/app/motion/scene/Scene;
    if-eqz v8, :source
    iget-object v0, p0, Lcom/nextmotion/ToolScope;->root:Lcom/alightcreative/app/motion/scene/Scene;
    :source
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getNextAvailableId(Lcom/alightcreative/app/motion/scene/Scene;)J
    move-result-wide v1
    invoke-static {p1, v1, v2}, Lcom/nextmotion/ToolSceneCopy;->result(Lcom/alightcreative/app/motion/scene/SceneElement;J)Lcom/alightcreative/app/motion/scene/SceneElement;
    move-result-object v9
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;
    move-result-object v1
    new-instance v2, Ljava/util/ArrayList;
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v1
    iget-object v3, p0, Lcom/nextmotion/ToolScope;->target:Lcom/alightcreative/app/motion/scene/SceneElement;
    :loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v4
    if-eqz v4, :finish
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v4
    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;
    move-object v5, v4
    if-nez v8, :hide
    if-ne v4, v3, :append
    :hide
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z
    move-result v6
    if-nez v6, :append
    invoke-static {v4}, Lcom/nextmotion/ToolSceneCopy;->hidden(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    move-result-object v5
    :append
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    if-nez v8, :loop
    if-ne v4, v3, :loop
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    goto :loop
    :finish
    if-eqz v8, :copy
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :copy
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;
    move-result-object v2
    invoke-static {v0, v2}, Lcom/nextmotion/ToolSceneCopy;->elements(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v0
    return-object v0
    :bad
    new-instance v0, Ljava/lang/IllegalStateException;
    const-string v1, "Cancelled, stale or invalid processed result; originals unchanged"
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    throw v0
.end method

# Native undo publication boundary for future processor callbacks. Not wired to
# editor buttons until rendering/type-specific import adapters are complete.
# Batch lifetime covers ONLY publication, never background work or dialogs.
.method public commit(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 7
    invoke-virtual {p0, p2}, Lcom/nextmotion/ToolScope;->stage(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v0
    if-eqz p1, :bad_commit
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z
    move-result v1
    if-nez v1, :bad_commit
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z
    move-result v1
    if-nez v1, :bad_commit
    instance-of v1, p1, LR8f/XSt;
    if-eqz v1, :bad_commit
    iget-object v1, p0, Lcom/nextmotion/ToolScope;->holder:Ljava/lang/ref/WeakReference;
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;
    move-result-object v1
    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneHolder;
    if-eqz v1, :bad_commit
    invoke-static {p1}, LR8f/Enc;->nvG(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    move-result-object v2
    if-ne v1, v2, :bad_commit
    check-cast p1, LR8f/XSt;
    invoke-interface {p1}, LR8f/XSt;->ah()LhqP/h$xfY;
    move-result-object v2
    if-eqz v2, :bad_commit
    :commit_try
    invoke-interface {v2}, LhqP/h$xfY;->j()Z
    move-result v3
    if-eqz v3, :stale_commit
    invoke-virtual {p0}, Lcom/nextmotion/ToolScope;->valid()Z
    move-result v3
    if-eqz v3, :stale_commit
    # One-shot claim linearizes cancellation against publication. A queued
    # late/duplicate processor completion cannot publish a second result.
    iget-object v3, p0, Lcom/nextmotion/ToolScope;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;
    const/4 v4, 0x0
    const/4 v5, 0x1
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    move-result v3
    if-eqz v3, :stale_commit
    iget-boolean v3, p0, Lcom/nextmotion/ToolScope;->global:Z
    if-eqz v3, :commit_local
    # Root setter is mandatory if global was launched while nested editing.
    invoke-interface {v1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V
    goto :commit_done
    :commit_local
    invoke-interface {v1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V
    :commit_done
    :commit_try_end
    .catchall {:commit_try .. :commit_try_end} :commit_finally
    invoke-interface {v2}, LhqP/h$xfY;->hUw()V
    return-void
    :stale_commit
    # Explicit failure is inside its own protected range so batch close is
    # guaranteed even when cancellation wins immediately after beginBatch.
    :stale_try
    new-instance v3, Ljava/lang/IllegalStateException;
    const-string v4, "Editor scope changed before publication"
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    throw v3
    :stale_try_end
    .catchall {:stale_try .. :stale_try_end} :commit_finally
    :commit_finally
    move-exception v6
    invoke-interface {v2}, LhqP/h$xfY;->hUw()V
    throw v6
    :bad_commit
    new-instance v0, Ljava/lang/IllegalStateException;
    const-string v1, "An active matching editor with native undo is required"
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    throw v0
.end method
