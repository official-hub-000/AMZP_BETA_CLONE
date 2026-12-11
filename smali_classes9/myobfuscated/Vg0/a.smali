.class public final Lmyobfuscated/Vg0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ak0/a;


# instance fields
.field public final synthetic a:I

.field public b:Lmyobfuscated/Kg0/j;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Vg0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Kg0/j;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Vg0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/Sg0/d;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Sg0/d;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/Sg0/d;-><init>(I)V

    iput-object v0, v1, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Vg0/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Vg0/a;-><init>(Lmyobfuscated/Kg0/j;I)V

    new-instance v0, Lmyobfuscated/VT/a0;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lmyobfuscated/Kg0/j;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lmyobfuscated/Kg0/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Vg0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->f:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Og0/b;

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ng0/c;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/a;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ng0/c;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/a;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->d:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ug0/a;

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Vg0/a;->b:Lmyobfuscated/Kg0/j;

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->f:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Og0/b;

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
