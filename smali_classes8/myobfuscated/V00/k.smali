.class public final synthetic Lmyobfuscated/V00/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/MY/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/MY/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/k;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/k;->b:Lmyobfuscated/MY/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/V00/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/V00/k;->b:Lmyobfuscated/MY/a;

    iput p1, v0, Lmyobfuscated/MY/a;->d:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/V00/k;->b:Lmyobfuscated/MY/a;

    iput-object p1, v0, Lmyobfuscated/MY/a;->c:Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/V00/k;->b:Lmyobfuscated/MY/a;

    iput p1, v0, Lmyobfuscated/MY/a;->d:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lmyobfuscated/V00/k;->b:Lmyobfuscated/MY/a;

    iput p1, v0, Lmyobfuscated/MY/a;->d:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
