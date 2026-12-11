.class public final synthetic Lmyobfuscated/NZ/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/panel/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/panel/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/t;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/t;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/NZ/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/t;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmyobfuscated/Oq/a;->x(Z)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/t;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmyobfuscated/Oq/a;->x(Z)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
