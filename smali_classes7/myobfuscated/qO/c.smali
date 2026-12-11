.class public final synthetic Lmyobfuscated/qO/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qO/c;->a:I

    iput-object p1, p0, Lmyobfuscated/qO/c;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/qO/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/qO/c;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/user/model/User;

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    const-string v0, "user"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sO/L;

    invoke-direct {v0, p1}, Lmyobfuscated/sO/L;-><init>(Lcom/picsart/user/model/User;)V

    invoke-virtual {v2, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/YS/d0;

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    const-string v0, "hashtag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sO/C;

    invoke-direct {v0, p1}, Lmyobfuscated/sO/C;-><init>(Lmyobfuscated/YS/d0;)V

    invoke-virtual {v2, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/JN/r;

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sO/F;

    invoke-direct {v0, p1}, Lmyobfuscated/sO/F;-><init>(Lmyobfuscated/JN/r;)V

    invoke-virtual {v2, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
