.class public final Landroidx/activity/OnBackPressedDispatcher$BridgeCallback;
.super Landroidx/activity/z9;
.implements Landroidx/activity/Cancellable;

.field private final cb:Landroidx/activity/OnBackPressedCallback;
.field private final dispatcher:Landroidx/activity/OnBackPressedDispatcher;

.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Landroidx/activity/OnBackPressedCallback;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/activity/OnBackPressedCallback;->isEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Landroidx/activity/z9;-><init>(Z)V

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$BridgeCallback;->dispatcher:Landroidx/activity/OnBackPressedDispatcher;

    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$BridgeCallback;->cb:Landroidx/activity/OnBackPressedCallback;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$BridgeCallback;->cb:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->handleOnBackPressed()V

    return-void
.end method


.method public final cancel()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$BridgeCallback;->dispatcher:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz v0, :done

    iget-object v0, v0, Landroidx/activity/OnBackPressedDispatcher;->h:Lkotlin/collections/ArrayDeque;

    if-eqz v0, :done

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :done
    return-void
.end method
