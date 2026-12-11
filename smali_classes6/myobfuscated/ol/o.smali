.class public final synthetic Lmyobfuscated/ol/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/analytics/replay/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/analytics/replay/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ol/o;->a:I

    iput-object p1, p0, Lmyobfuscated/ol/o;->b:Lcom/picsart/analytics/replay/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/ol/o;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    iget-object v0, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    iget-object v1, p0, Lmyobfuscated/ol/o;->b:Lcom/picsart/analytics/replay/b;

    iget-object v1, v1, Lcom/picsart/analytics/replay/b;->s:Lmyobfuscated/DF/l;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    return-void

    :pswitch_0
    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    iget-object v0, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    iget-object v1, p0, Lmyobfuscated/ol/o;->b:Lcom/picsart/analytics/replay/b;

    iget-object v1, v1, Lcom/picsart/analytics/replay/b;->s:Lmyobfuscated/DF/l;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
