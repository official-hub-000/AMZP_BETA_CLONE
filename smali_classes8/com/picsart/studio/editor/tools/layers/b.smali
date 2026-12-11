.class public final Lcom/picsart/studio/editor/tools/layers/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eX/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/j00/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/j00/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/b;->a:Lmyobfuscated/j00/h;

    return-void
.end method


# virtual methods
.method public final p(FF)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/b;->a:Lmyobfuscated/j00/h;

    iget-object p2, p1, Lmyobfuscated/j00/h;->a:Lmyobfuscated/uz/b;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p1, Lmyobfuscated/j00/h;->d:Lmyobfuscated/j00/l;

    invoke-virtual {p2}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/tools/layers/LayersState;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/picsart/studio/editor/tools/layers/LayersState;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$BackgroundSelected;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "<this>"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object p2, p1, Lmyobfuscated/j00/h;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;

    invoke-direct {v1, p1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersBeforeAfterController$LongPressGestureListener$onLongPress$1;-><init>(Lmyobfuscated/j00/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/j00/h;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method
