.class public final synthetic Lmyobfuscated/ig/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ig/j;->a:I

    iput-object p1, p0, Lmyobfuscated/ig/j;->b:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/ig/j;->d:I

    iput-wide p4, p0, Lmyobfuscated/ig/j;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ig/m;JI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ig/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ig/j;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/ig/j;->c:J

    iput p4, p0, Lmyobfuscated/ig/j;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/ig/j;->a:I

    iget-object v1, p0, Lmyobfuscated/ig/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/picsart/picore/ve/OutputPlugin;

    iget v0, p0, Lmyobfuscated/ig/j;->d:I

    iget-wide v2, p0, Lmyobfuscated/ig/j;->c:J

    invoke-static {v1, v0, v2, v3}, Lcom/picsart/picore/ve/OutputPlugin;->a(Lcom/picsart/picore/ve/OutputPlugin;IJ)V

    return-void

    :pswitch_0
    check-cast v1, Lmyobfuscated/ig/m;

    iget-object v0, v1, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    iget-object v1, v0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    invoke-virtual {v0, v1}, Lmyobfuscated/jf/c;->c(Lmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/jf/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmyobfuscated/jf/b;-><init>(I)V

    const/16 v3, 0x402

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    :pswitch_1
    check-cast v1, Lmyobfuscated/ig/m;

    iget-object v0, v1, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    iget-object v1, v0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    invoke-virtual {v0, v1}, Lmyobfuscated/jf/c;->c(Lmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/hf/o;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v3, 0x3ff

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
