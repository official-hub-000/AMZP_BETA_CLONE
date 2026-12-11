.class public final synthetic Lmyobfuscated/BY/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/mask/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/mask/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/n;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/n;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/BY/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BY/n;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/mask/c;->P1(Lcom/picsart/studio/editor/tool/mask/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BY/n;->b:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/mask/c;->P1(Lcom/picsart/studio/editor/tool/mask/c;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BY/n;->b:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/c;->D0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->a:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tool/mask/c;->e0:Z

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/mask/c;->x0:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    const/4 v3, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/BY/l;->g0()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-eq v1, v3, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/c;->T1()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v1

    if-nez v1, :cond_3

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tool/mask/c;->e0:Z

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/mask/c;->z0:Z

    if-nez v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/mask/c;->e0:Z

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
