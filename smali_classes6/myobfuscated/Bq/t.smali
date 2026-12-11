.class public final Lmyobfuscated/Bq/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bq/t;->a:I

    iput-object p1, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Bq/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/i/a;

    invoke-virtual {v0}, Lmyobfuscated/h/x;->e()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/window/i;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/a;->d()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/lifecycle/b;->m(Landroid/view/View;Lmyobfuscated/e2/A;)V

    iget-object v1, v0, Landroidx/compose/ui/window/i;->n:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/window/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, Landroidx/compose/ui/window/h;->g:Landroidx/compose/ui/window/g;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/a;->d()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V/A;

    check-cast v0, Landroidx/compose/material3/v;

    iget-object v0, v0, Landroidx/compose/material3/v;->c:Lmyobfuscated/dl0/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->g(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/m;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, Landroidx/compose/material3/m;->g:Landroidx/compose/material3/l;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/a;->d()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N/y;

    iget-object v1, v0, Lmyobfuscated/N/y;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Lmyobfuscated/Y/i0;->o()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/N/y;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N/C;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/N/C;->c:Lmyobfuscated/Kp/l;

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N/p;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/N/p;->d:Landroidx/compose/runtime/internal/a;

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K0/N;

    iget-object v0, v0, Lmyobfuscated/K0/N;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Bq/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/d;

    iget-object v1, v0, Lcom/picsart/chooser/media/grid/presenter/d;->g:Lmyobfuscated/dl0/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v0, Lcom/picsart/chooser/media/grid/presenter/d;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iput-object v2, v0, Lcom/picsart/chooser/media/grid/presenter/d;->f:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
