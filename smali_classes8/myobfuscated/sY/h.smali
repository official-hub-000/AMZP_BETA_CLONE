.class public final synthetic Lmyobfuscated/sY/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/n;

.field public final synthetic c:Lmyobfuscated/sY/k;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/sY/k;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/sY/h;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/h;->b:Lcom/picsart/studio/editor/tool/fit/n;

    iput-object p2, p0, Lmyobfuscated/sY/h;->c:Lmyobfuscated/sY/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/sY/k;Lcom/picsart/studio/editor/tool/fit/n;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/sY/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sY/h;->c:Lmyobfuscated/sY/k;

    iput-object p2, p0, Lmyobfuscated/sY/h;->b:Lcom/picsart/studio/editor/tool/fit/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/sY/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/sY/h;->c:Lmyobfuscated/sY/k;

    iget-object v1, v0, Lmyobfuscated/sY/k;->c:Lmyobfuscated/bX/i;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/bX/i;->k0(Z)V

    iget-object p1, p0, Lmyobfuscated/sY/h;->b:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->L4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-static {v1, p1, v0}, Lmyobfuscated/r4/a;->Z0(Lcom/picsart/studio/editor/tool/fit/Mode;Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/sY/k;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/sY/h;->b:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->L4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/Mode;

    iget-object v1, p0, Lmyobfuscated/sY/h;->c:Lmyobfuscated/sY/k;

    invoke-static {v0, p1, v1}, Lmyobfuscated/r4/a;->Z0(Lcom/picsart/studio/editor/tool/fit/Mode;Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/sY/k;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/sY/h;->c:Lmyobfuscated/sY/k;

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/Mode;

    iget-object v1, p0, Lmyobfuscated/sY/h;->b:Lcom/picsart/studio/editor/tool/fit/n;

    invoke-static {p1, v1, v0}, Lmyobfuscated/r4/a;->Z0(Lcom/picsart/studio/editor/tool/fit/Mode;Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/sY/k;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
