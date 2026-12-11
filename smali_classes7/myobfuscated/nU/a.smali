.class public final synthetic Lmyobfuscated/nU/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/nU/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/nU/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nU/a;->a:I

    iput-object p1, p0, Lmyobfuscated/nU/a;->b:Lmyobfuscated/nU/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/nU/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/social/ResponseStatus;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/nU/a;->b:Lmyobfuscated/nU/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/nU/f;->X1(Lcom/picsart/social/ResponseStatus;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/b0;

    iget-object v0, p0, Lmyobfuscated/nU/a;->b:Lmyobfuscated/nU/f;

    invoke-virtual {v0}, Lmyobfuscated/nU/f;->P1()Lmyobfuscated/WT/a;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/VT/b0;->a:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lmyobfuscated/nU/f;->N1([Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
