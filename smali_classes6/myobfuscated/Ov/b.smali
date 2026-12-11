.class public final synthetic Lmyobfuscated/Ov/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/project/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ov/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Ov/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/Ov/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ov/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->q()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ov/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ov/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    iget-object v0, v0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    return-object v0

    :pswitch_2
    new-instance v1, Lmyobfuscated/Ov/a;

    iget-object v0, p0, Lmyobfuscated/Ov/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->u:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ew/a;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v7, v7, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/Ov/b;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lmyobfuscated/Ov/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/project/a;I)V

    new-instance v9, Lmyobfuscated/Ov/b;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v10}, Lmyobfuscated/Ov/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/project/a;I)V

    new-instance v10, Lmyobfuscated/Ov/b;

    const/4 v11, 0x3

    invoke-direct {v10, v0, v11}, Lmyobfuscated/Ov/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/project/a;I)V

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Ov/a;-><init>(Lmyobfuscated/ew/a;Lmyobfuscated/ev/a;Lcom/picsart/createflow/dolphin3/data/repoimpl/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ov/b;Lmyobfuscated/Ov/b;Lmyobfuscated/Ov/b;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
