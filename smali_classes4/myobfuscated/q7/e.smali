.class public final synthetic Lmyobfuscated/q7/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/hairstyles/presentor/f;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/q7/e;->a:I

    iput-object p1, p0, Lmyobfuscated/q7/e;->b:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/q7/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/q7/e;->b:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->j:Lmyobfuscated/q7/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/q7/c;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/q7/e;->b:Lcom/beautify/studio/impl/hairstyles/presentor/f;

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/f;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
