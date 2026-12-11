.class public final synthetic Lmyobfuscated/jM/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/tools/EverythingDetectionTool;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/tools/EverythingDetectionTool;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jM/c;->a:I

    iput-object p1, p0, Lmyobfuscated/jM/c;->b:Lcom/picsart/masker/tools/EverythingDetectionTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/jM/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/jM/c;->b:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iget-object v0, v0, Lcom/picsart/masker/tools/EverythingDetectionTool;->e:Lmyobfuscated/bM/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/bM/s;->b:Lcom/picsart/masker/h;

    iget-object v0, v0, Lcom/picsart/masker/h;->n0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jM/c;->b:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iget-object v0, v0, Lcom/picsart/masker/tools/EverythingDetectionTool;->e:Lmyobfuscated/bM/s;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/bM/s;->b:Lcom/picsart/masker/h;

    iget-object v0, v0, Lcom/picsart/masker/h;->n0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
