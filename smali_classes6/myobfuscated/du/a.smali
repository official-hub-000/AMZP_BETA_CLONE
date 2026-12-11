.class public final Lmyobfuscated/du/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final b:Lmyobfuscated/du/a;

.field public static final c:Lmyobfuscated/du/a;

.field public static final d:Lmyobfuscated/du/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/du/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/du/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/du/a;->b:Lmyobfuscated/du/a;

    new-instance v0, Lmyobfuscated/du/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/du/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/du/a;->c:Lmyobfuscated/du/a;

    new-instance v0, Lmyobfuscated/du/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/du/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/du/a;->d:Lmyobfuscated/du/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/du/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/du/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/lu/v;

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/lu/r;->a:Lmyobfuscated/lu/r;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/lu/u;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/cu/k;

    check-cast p1, Lmyobfuscated/lu/u;

    iget-object p1, p1, Lmyobfuscated/lu/u;->a:Ljava/lang/String;

    const/16 v1, 0x23

    invoke-direct {v0, p1, v1}, Lmyobfuscated/cu/k;-><init>(Ljava/lang/String;C)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/lu/t;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/cu/k;

    check-cast p1, Lmyobfuscated/lu/t;

    iget-object p1, p1, Lmyobfuscated/lu/t;->a:Ljava/lang/String;

    const/16 v1, 0x40

    invoke-direct {v0, p1, v1}, Lmyobfuscated/cu/k;-><init>(Ljava/lang/String;C)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/lu/s;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/cu/m;

    check-cast p1, Lmyobfuscated/lu/s;

    iget-object p1, p1, Lmyobfuscated/lu/s;->a:Lmyobfuscated/iu/q;

    invoke-direct {v0, p1}, Lmyobfuscated/cu/m;-><init>(Lmyobfuscated/iu/q;)V

    goto :goto_0

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/cu/v;

    const-string v0, "label"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/cu/u;

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/gu/t;

    check-cast p1, Lmyobfuscated/cu/u;

    iget-object p1, p1, Lmyobfuscated/cu/u;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmyobfuscated/gu/t;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lmyobfuscated/cu/t;

    if-eqz v0, :cond_5

    new-instance v0, Lmyobfuscated/gu/s;

    check-cast p1, Lmyobfuscated/cu/t;

    iget-object p1, p1, Lmyobfuscated/cu/t;->a:Lmyobfuscated/iu/q;

    invoke-direct {v0, p1}, Lmyobfuscated/gu/s;-><init>(Lmyobfuscated/iu/q;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lmyobfuscated/cu/q;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/gu/v;

    check-cast p1, Lmyobfuscated/cu/q;

    iget-object v1, p1, Lmyobfuscated/cu/q;->a:Lmyobfuscated/iu/c;

    iget-object p1, p1, Lmyobfuscated/cu/q;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/gu/v;-><init>(Lmyobfuscated/iu/c;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lmyobfuscated/cu/s;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/gu/r;

    check-cast p1, Lmyobfuscated/cu/s;

    iget-object p1, p1, Lmyobfuscated/cu/s;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmyobfuscated/gu/r;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of p1, p1, Lmyobfuscated/cu/r;

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    :goto_2
    return-object v0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/cu/D;

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/cu/B;

    if-eqz v0, :cond_9

    sget-object p1, Lmyobfuscated/cu/f;->e:Lmyobfuscated/cu/f;

    goto :goto_4

    :cond_9
    instance-of v0, p1, Lmyobfuscated/cu/y;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/cu/h;

    check-cast p1, Lmyobfuscated/cu/y;

    iget-boolean p1, p1, Lmyobfuscated/cu/y;->a:Z

    invoke-direct {v0, p1}, Lmyobfuscated/cu/h;-><init>(Z)V

    :goto_3
    move-object p1, v0

    goto :goto_4

    :cond_a
    sget-object v0, Lmyobfuscated/cu/z;->a:Lmyobfuscated/cu/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Lmyobfuscated/cu/f;->d:Lmyobfuscated/cu/f;

    goto :goto_4

    :cond_b
    sget-object v0, Lmyobfuscated/cu/A;->a:Lmyobfuscated/cu/A;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lmyobfuscated/cu/f;->i:Lmyobfuscated/cu/f;

    goto :goto_4

    :cond_c
    instance-of v0, p1, Lmyobfuscated/cu/C;

    if-eqz v0, :cond_d

    sget-object p1, Lmyobfuscated/cu/o;->a:Lmyobfuscated/cu/o;

    goto :goto_4

    :cond_d
    instance-of v0, p1, Lmyobfuscated/cu/x;

    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/cu/i;

    check-cast p1, Lmyobfuscated/cu/x;

    iget-object v1, p1, Lmyobfuscated/cu/x;->a:Ljava/lang/Integer;

    iget-boolean p1, p1, Lmyobfuscated/cu/x;->b:Z

    invoke-direct {v0, p1, v1}, Lmyobfuscated/cu/i;-><init>(ZLjava/lang/Integer;)V

    goto :goto_3

    :cond_e
    sget-object v0, Lmyobfuscated/cu/z;->b:Lmyobfuscated/cu/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lmyobfuscated/cu/n;->a:Lmyobfuscated/cu/n;

    :goto_4
    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
