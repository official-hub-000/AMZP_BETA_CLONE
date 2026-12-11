.class public final synthetic Lmyobfuscated/ig/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ig/m;

.field public final synthetic c:Lmyobfuscated/JA/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ig/m;Lmyobfuscated/JA/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ig/k;->a:I

    iput-object p1, p0, Lmyobfuscated/ig/k;->b:Lmyobfuscated/ig/m;

    iput-object p2, p0, Lmyobfuscated/ig/k;->c:Lmyobfuscated/JA/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/ig/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ig/k;->b:Lmyobfuscated/ig/m;

    iget-object v0, v0, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/hf/o;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v3, 0x3fc

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ig/k;->b:Lmyobfuscated/ig/m;

    iget-object v1, p0, Lmyobfuscated/ig/k;->c:Lmyobfuscated/JA/a;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    iget-object v1, v0, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    invoke-virtual {v0, v1}, Lmyobfuscated/jf/c;->c(Lmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/hf/o;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v3, 0x401

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
