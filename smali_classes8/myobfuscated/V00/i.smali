.class public final synthetic Lmyobfuscated/V00/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V00/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V00/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/i;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/i;->b:Lmyobfuscated/V00/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/V00/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/V00/i;->b:Lmyobfuscated/V00/f;

    iput p1, v0, Lmyobfuscated/V00/f;->k:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/V00/i;->b:Lmyobfuscated/V00/f;

    iput p1, v0, Lmyobfuscated/V00/f;->j:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/V00/i;->b:Lmyobfuscated/V00/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Z00/q;

    iget-object v2, p1, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    const-string v4, "selected_image"

    invoke-direct {v1, v2, v3, p1, v4}, Lmyobfuscated/Z00/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/V00/f;->g:Lmyobfuscated/Z00/q;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/Z00/r;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/V00/i;->b:Lmyobfuscated/V00/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/Z00/r;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/V00/f;->f:Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/V00/i;->b:Lmyobfuscated/V00/f;

    iput p1, v0, Lmyobfuscated/V00/f;->i:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
