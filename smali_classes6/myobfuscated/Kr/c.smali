.class public final Lmyobfuscated/Kr/c;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/chooser/root/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/root/presenter/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Kr/c;->b:I

    iput-object p2, p0, Lmyobfuscated/Kr/c;->c:Lcom/picsart/chooser/root/presenter/b;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/root/presenter/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kr/c;->b:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Kr/c;->c:Lcom/picsart/chooser/root/presenter/b;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Lmyobfuscated/Kr/c;->c:Lcom/picsart/chooser/root/presenter/b;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Kr/c;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/picsart/chooser/ChooserAnalyticsData;

    check-cast p2, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object p1, p0, Lmyobfuscated/Kr/c;->c:Lcom/picsart/chooser/root/presenter/b;

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->I:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p3, Lcom/picsart/chooser/ChooserAnalyticsData;->e:Ljava/lang/String;

    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lmyobfuscated/Kr/c;->c:Lcom/picsart/chooser/root/presenter/b;

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->r:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Kr/c;->c:Lcom/picsart/chooser/root/presenter/b;

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->t:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
