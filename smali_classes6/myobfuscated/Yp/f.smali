.class public final synthetic Lmyobfuscated/Yp/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/backgrounds/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/backgrounds/presenter/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Yp/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Yp/f;->b:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Yp/f;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Yp/f;->b:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iput-boolean v0, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->u0:Z

    iget-object v0, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->s0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/picsart/chooser/media/backgrounds/presenter/a;->v0:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Yp/f;->b:Lcom/picsart/chooser/media/backgrounds/presenter/a;

    iget-boolean v1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->u0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/e;->G4()V

    iget v1, v0, Lcom/picsart/chooser/media/backgrounds/presenter/a;->v0:I

    new-instance v2, Lmyobfuscated/YS/Z;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/picsart/chooser/media/backgrounds/presenter/a;->j5(ILmyobfuscated/Qk0/a;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
