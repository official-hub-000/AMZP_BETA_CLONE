.class public final synthetic Lmyobfuscated/Kv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kv/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Kv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Kv/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    iget-object v0, v0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Kv/f;

    iget-object v1, p0, Lmyobfuscated/Kv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->v:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Kv/d;

    invoke-direct {v0, v1}, Lmyobfuscated/Kv/f;-><init>(Lmyobfuscated/Kv/d;)V

    return-object v0

    :pswitch_1
    new-instance v2, Lmyobfuscated/Kv/a;

    iget-object v0, p0, Lmyobfuscated/Kv/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;->u:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v5

    iget-object v1, v0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v6, v1, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/Kv/b;

    const/4 v1, 0x2

    invoke-direct {v9, v0, v1}, Lmyobfuscated/Kv/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/holidaycalendar/a;I)V

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Kv/a;-><init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;Lmyobfuscated/ev/a;Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Kv/b;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
