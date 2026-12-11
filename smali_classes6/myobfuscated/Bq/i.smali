.class public final synthetic Lmyobfuscated/Bq/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bq/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Bq/i;->b:Landroidx/compose/foundation/lazy/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Bq/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bq/i;->b:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/L/h;->j:Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L/i;

    if-eqz v1, :cond_0

    iget v1, v1, Lmyobfuscated/L/i;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Lmyobfuscated/L/h;->m:I

    add-int/lit8 v0, v0, -0x4

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lkotlin/Triple;

    iget-object v1, p0, Lmyobfuscated/Bq/i;->b:Landroidx/compose/foundation/lazy/e;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    iget-object v2, v2, Lmyobfuscated/L/j;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Lmyobfuscated/Y/i0;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/foundation/lazy/e;->d:Lmyobfuscated/L/j;

    iget-object v3, v3, Lmyobfuscated/L/j;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3}, Lmyobfuscated/Y/i0;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, Landroidx/compose/foundation/lazy/e;->h:Landroidx/compose/foundation/gestures/d;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/d;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bq/i;->b:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/L/h;->o:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bq/i;->b:Landroidx/compose/foundation/lazy/e;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/e;->g()Lmyobfuscated/L/h;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/L/h;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_5

    :cond_3
    iget v1, v0, Lmyobfuscated/L/h;->k:I

    iget v2, v0, Lmyobfuscated/L/h;->l:I

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v1}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v1

    iget-object v0, v0, Lmyobfuscated/L/h;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_3
    move-object v0, v2

    goto :goto_4

    :cond_5
    move-object v4, v2

    check-cast v4, Lmyobfuscated/L/i;

    iget v5, v4, Lmyobfuscated/L/i;->p:I

    iget v4, v4, Lmyobfuscated/L/i;->q:I

    div-int/2addr v4, v3

    add-int/2addr v4, v5

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/L/i;

    iget v7, v6, Lmyobfuscated/L/i;->p:I

    iget v6, v6, Lmyobfuscated/L/i;->q:I

    div-int/2addr v6, v3

    add-int/2addr v6, v7

    sub-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v4, v6, :cond_7

    move-object v2, v5

    move v4, v6

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :goto_4
    check-cast v0, Lmyobfuscated/L/i;

    if-eqz v0, :cond_8

    iget v0, v0, Lmyobfuscated/L/i;->a:I

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v0, -0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Bq/i;->b:Landroidx/compose/foundation/lazy/e;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/e;->h:Landroidx/compose/foundation/gestures/d;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/d;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
