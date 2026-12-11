.class public final Lmyobfuscated/AF/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AF/w;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/w;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/w;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/w;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lmyobfuscated/AF/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AF/w;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x3/h;

    iget-object v1, p0, Lmyobfuscated/AF/w;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/b;

    invoke-virtual {v0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/v3/F;->a(Landroidx/navigation/b;)V

    iget-object v0, p0, Lmyobfuscated/AF/w;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/AF/w;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/saveable/c;

    iget-object v1, p0, Lmyobfuscated/AF/w;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/saveable/d;

    iget-object v2, v1, Landroidx/compose/runtime/saveable/d;->a:Ljava/util/Map;

    iget-object v3, v0, Landroidx/compose/runtime/saveable/c;->a:Ljava/lang/Object;

    iget-boolean v4, v0, Landroidx/compose/runtime/saveable/c;->b:Z

    if-eqz v4, :cond_1

    iget-object v0, v0, Landroidx/compose/runtime/saveable/c;->c:Lmyobfuscated/i0/d;

    invoke-virtual {v0}, Lmyobfuscated/i0/d;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v1, Landroidx/compose/runtime/saveable/d;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lmyobfuscated/AF/w;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/AF/w;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/d;

    iget-object v1, p0, Lmyobfuscated/AF/w;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/d;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/AF/w;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E/g;

    iget-object v0, v0, Lmyobfuscated/E/g;->d:Lmyobfuscated/C/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/AF/w;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/A;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/AF/w;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/DF/l;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    iget-object v0, p0, Lmyobfuscated/AF/w;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/i0;

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->release()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/AF/w;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y/N;

    sget-object v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;->INITIAL:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    invoke-interface {v0, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/AF/w;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y/N;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/AF/w;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y/N;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
