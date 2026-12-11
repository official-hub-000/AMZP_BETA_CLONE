.class public final synthetic Lmyobfuscated/qO/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qO/d;->a:I

    iput-object p1, p0, Lmyobfuscated/qO/d;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v0, p0, Lmyobfuscated/qO/d;->a:I

    const-string v1, "<unused var>"

    iget-object v2, p0, Lmyobfuscated/qO/d;->b:Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/sO/B;

    invoke-direct {p1, p2}, Lmyobfuscated/sO/B;-><init>(Z)V

    invoke-virtual {v2, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/sO/x;

    invoke-direct {p1, p2}, Lmyobfuscated/sO/x;-><init>(Z)V

    invoke-virtual {v2, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
