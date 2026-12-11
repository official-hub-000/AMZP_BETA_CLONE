.class public final synthetic Lmyobfuscated/mw/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/mw/v;->a:I

    iput-object p1, p0, Lmyobfuscated/mw/v;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    iput-object p2, p0, Lmyobfuscated/mw/v;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/mw/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/mw/v;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mw/b0;

    iget-object v1, p0, Lmyobfuscated/mw/v;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/mw/b0;->g:Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    iget-boolean v2, v2, Lmyobfuscated/mw/d0;->b:Z

    if-nez v2, :cond_0

    iget-object v0, v0, Lmyobfuscated/mw/b0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/mw/q;->a:Lmyobfuscated/mw/q;

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/mw/v;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    iget-object v1, p0, Lmyobfuscated/mw/v;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/store/c;->m(Lmyobfuscated/Qk0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
