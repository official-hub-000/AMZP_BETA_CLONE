.class public final Lmyobfuscated/Kt/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Kt/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kt/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kt/a;->b:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Kt/a;->c:Lmyobfuscated/Kt/b;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lmyobfuscated/Kt/a;->c:Lmyobfuscated/Kt/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Lmyobfuscated/Kt/a;->c:Lmyobfuscated/Kt/b;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Kt/a;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/Kr/g;

    check-cast p2, Lmyobfuscated/Kr/g;

    iget-object p1, p0, Lmyobfuscated/Kt/a;->c:Lmyobfuscated/Kt/b;

    iget-object p2, p1, Lmyobfuscated/Kt/b;->c:Lmyobfuscated/Hh/o;

    invoke-virtual {p2}, Lmyobfuscated/Hh/o;->b()V

    iget-object p3, p1, Lmyobfuscated/Kt/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lmyobfuscated/Kt/b;->b()Lmyobfuscated/Kr/g;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p2}, Lmyobfuscated/Hh/o;->a()V

    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-lez p1, :cond_0

    iget-object p2, p0, Lmyobfuscated/Kt/a;->c:Lmyobfuscated/Kt/b;

    iget-object p2, p2, Lmyobfuscated/Kt/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmyobfuscated/Kt/a;->c:Lmyobfuscated/Kt/b;

    iget-object p2, p2, Lmyobfuscated/Kt/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
