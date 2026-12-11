.class public final synthetic Lmyobfuscated/Jf/G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Jf/J;

.field public final synthetic c:Lmyobfuscated/Jf/K;

.field public final synthetic d:Lmyobfuscated/Jf/u;

.field public final synthetic e:Lmyobfuscated/Jf/z;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Jf/J;Lmyobfuscated/Jf/K;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Jf/G;->a:I

    iput-object p1, p0, Lmyobfuscated/Jf/G;->b:Lmyobfuscated/Jf/J;

    iput-object p2, p0, Lmyobfuscated/Jf/G;->c:Lmyobfuscated/Jf/K;

    iput-object p3, p0, Lmyobfuscated/Jf/G;->d:Lmyobfuscated/Jf/u;

    iput-object p4, p0, Lmyobfuscated/Jf/G;->e:Lmyobfuscated/Jf/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Jf/G;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Jf/G;->b:Lmyobfuscated/Jf/J;

    iget v1, v0, Lmyobfuscated/Jf/J;->a:I

    iget-object v0, v0, Lmyobfuscated/Jf/J;->b:Lmyobfuscated/Jf/D;

    iget-object v2, p0, Lmyobfuscated/Jf/G;->c:Lmyobfuscated/Jf/K;

    iget-object v3, p0, Lmyobfuscated/Jf/G;->d:Lmyobfuscated/Jf/u;

    iget-object v4, p0, Lmyobfuscated/Jf/G;->e:Lmyobfuscated/Jf/z;

    invoke-interface {v2, v1, v0, v3, v4}, Lmyobfuscated/Jf/K;->w(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Jf/G;->b:Lmyobfuscated/Jf/J;

    iget v1, v0, Lmyobfuscated/Jf/J;->a:I

    iget-object v0, v0, Lmyobfuscated/Jf/J;->b:Lmyobfuscated/Jf/D;

    iget-object v2, p0, Lmyobfuscated/Jf/G;->c:Lmyobfuscated/Jf/K;

    iget-object v3, p0, Lmyobfuscated/Jf/G;->d:Lmyobfuscated/Jf/u;

    iget-object v4, p0, Lmyobfuscated/Jf/G;->e:Lmyobfuscated/Jf/z;

    invoke-interface {v2, v1, v0, v3, v4}, Lmyobfuscated/Jf/K;->u(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Jf/G;->b:Lmyobfuscated/Jf/J;

    iget v1, v0, Lmyobfuscated/Jf/J;->a:I

    iget-object v0, v0, Lmyobfuscated/Jf/J;->b:Lmyobfuscated/Jf/D;

    iget-object v2, p0, Lmyobfuscated/Jf/G;->c:Lmyobfuscated/Jf/K;

    iget-object v3, p0, Lmyobfuscated/Jf/G;->d:Lmyobfuscated/Jf/u;

    iget-object v4, p0, Lmyobfuscated/Jf/G;->e:Lmyobfuscated/Jf/z;

    invoke-interface {v2, v1, v0, v3, v4}, Lmyobfuscated/Jf/K;->q(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
