.class public final Lmyobfuscated/Db/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Db/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Db/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Db/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Db/c;->b:Lmyobfuscated/Db/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Db/c;->a:I

    iget-object v1, p0, Lmyobfuscated/Db/c;->b:Lmyobfuscated/Db/f;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lmyobfuscated/Db/f;->e()V

    iget-object v0, v1, Lmyobfuscated/Db/f;->g:Lmyobfuscated/ob/b;

    invoke-virtual {v0}, Lmyobfuscated/ob/b;->stop()V

    return-void

    :pswitch_0
    sget-object v0, Lmyobfuscated/Db/f;->m:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lmyobfuscated/Db/f;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
