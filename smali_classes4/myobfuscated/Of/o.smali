.class public final synthetic Lmyobfuscated/Of/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Of/r;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Of/r;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Of/o;->a:I

    iput-object p1, p0, Lmyobfuscated/Of/o;->b:Lmyobfuscated/Of/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Of/o;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Of/o;->b:Lmyobfuscated/Of/r;

    iput-boolean v0, v1, Lmyobfuscated/Of/r;->B:Z

    invoke-virtual {v1}, Lmyobfuscated/Of/r;->A()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Of/o;->b:Lmyobfuscated/Of/r;

    invoke-virtual {v0}, Lmyobfuscated/Of/r;->A()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
