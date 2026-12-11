.class public final synthetic Lmyobfuscated/Uf0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/viewmodels/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/viewmodels/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Uf0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Uf0/a;->b:Lcom/picsart/video/blooper/viewmodels/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Uf0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Uf0/a;->b:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->h:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Uf0/a;->b:Lcom/picsart/video/blooper/viewmodels/c;

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/picsart/video/blooper/viewmodels/c;->B:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/picsart/video/blooper/viewmodels/c;->B:I

    iget-object v0, v0, Lcom/picsart/video/blooper/viewmodels/c;->C:Lmyobfuscated/ml0/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
