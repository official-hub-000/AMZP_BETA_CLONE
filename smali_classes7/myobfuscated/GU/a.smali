.class public final synthetic Lmyobfuscated/GU/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/social/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/view/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GU/a;->a:I

    iput-object p1, p0, Lmyobfuscated/GU/a;->b:Lcom/picsart/social/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/GU/a;->a:I

    check-cast p1, Lmyobfuscated/xJ/b;

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/GU/a;->b:Lcom/picsart/social/view/a;

    iput-boolean p1, v0, Lcom/picsart/social/view/a;->k:Z

    invoke-virtual {v0}, Lcom/picsart/social/view/a;->b()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/GU/a;->b:Lcom/picsart/social/view/a;

    iput-boolean p1, v0, Lcom/picsart/social/view/a;->j:Z

    invoke-virtual {v0}, Lcom/picsart/social/view/a;->b()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
