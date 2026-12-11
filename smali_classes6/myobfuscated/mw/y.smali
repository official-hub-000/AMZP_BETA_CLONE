.class public final synthetic Lmyobfuscated/mw/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/store/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/mw/y;->a:I

    iput-object p1, p0, Lmyobfuscated/mw/y;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/mw/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/mw/s;

    invoke-direct {v0, p1}, Lmyobfuscated/mw/s;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/mw/y;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;

    new-instance v0, Lmyobfuscated/mw/k;

    invoke-direct {v0, p1}, Lmyobfuscated/mw/k;-><init>(Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;)V

    iget-object p1, p0, Lmyobfuscated/mw/y;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    const-string v0, "tooltips"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/mw/r;

    invoke-direct {v0, p1}, Lmyobfuscated/mw/r;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/mw/y;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
