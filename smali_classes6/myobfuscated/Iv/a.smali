.class public final synthetic Lmyobfuscated/Iv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Iv/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Iv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Iv/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iget-object v0, p0, Lmyobfuscated/Iv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->y:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/albums/domain/a;

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->z:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/albums/media/domain/a;

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->x:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/media/domain/a;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->A:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ew/a;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->w:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;-><init>(Lcom/picsart/chooser/media/albums/domain/a;Lcom/picsart/chooser/media/albums/media/domain/a;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/ew/a;Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;Lcom/picsart/createflow/dolphin3/data/repoimpl/c;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lmyobfuscated/Iv/m;

    iget-object v1, p0, Lmyobfuscated/Iv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->B:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/fw/c;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/av/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Iv/m;-><init>(Lmyobfuscated/fw/c;Lmyobfuscated/av/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
