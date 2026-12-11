.class public final synthetic Lmyobfuscated/Mf/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Mf/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Mf/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mf/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Mf/c;->b:Lmyobfuscated/Mf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Mf/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Mf/c;->b:Lmyobfuscated/Mf/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Mf/g;->d(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Mf/c;->b:Lmyobfuscated/Mf/g;

    invoke-virtual {v0}, Lmyobfuscated/Mf/g;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
