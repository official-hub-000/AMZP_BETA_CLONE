.class public final Lmyobfuscated/hu/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final b:Lmyobfuscated/hu/a;

.field public static final c:Lmyobfuscated/hu/a;

.field public static final d:Lmyobfuscated/hu/a;

.field public static final e:Lmyobfuscated/hu/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/hu/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/hu/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/hu/a;->b:Lmyobfuscated/hu/a;

    new-instance v0, Lmyobfuscated/hu/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/hu/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/hu/a;->c:Lmyobfuscated/hu/a;

    new-instance v0, Lmyobfuscated/hu/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/hu/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/hu/a;->d:Lmyobfuscated/hu/a;

    new-instance v0, Lmyobfuscated/hu/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/hu/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/hu/a;->e:Lmyobfuscated/hu/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/hu/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lmyobfuscated/gu/J;)Lmyobfuscated/au/l;
    .locals 2

    const-string v0, "label"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/gu/y;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/au/g;

    check-cast p0, Lmyobfuscated/gu/y;

    iget-object p0, p0, Lmyobfuscated/gu/y;->c:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    invoke-virtual {p0}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;->getAction()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;->EDIT:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    invoke-virtual {v1}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v0, p0}, Lmyobfuscated/au/g;-><init>(Z)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/gu/z;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/au/h;

    check-cast p0, Lmyobfuscated/gu/z;

    iget-object p0, p0, Lmyobfuscated/gu/z;->a:Lmyobfuscated/iu/c;

    iget p0, p0, Lmyobfuscated/iu/c;->h:I

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v0, p0}, Lmyobfuscated/au/h;-><init>(I)V

    return-object v0

    :cond_1
    sget-object v0, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/gu/A;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/gu/B;

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/gu/C;->a:Lmyobfuscated/gu/C;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/gu/D;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/gu/E;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/gu/F;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/gu/G;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/gu/H;

    if-nez v0, :cond_3

    instance-of p0, p0, Lmyobfuscated/gu/I;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/hu/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/gu/J;

    const-string v0, "label"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/gu/y;

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/lu/f;->a:Lmyobfuscated/lu/f;

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/gu/z;

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/gu/A;

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/gu/B;

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/gu/C;->a:Lmyobfuscated/gu/C;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/gu/D;

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/gu/E;

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/gu/F;

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/gu/G;

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/gu/H;

    if-nez v0, :cond_2

    instance-of p1, p1, Lmyobfuscated/gu/I;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/gu/J;

    sget-object v0, Lmyobfuscated/cu/f;->b:Lmyobfuscated/cu/f;

    const-string v1, "label"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lmyobfuscated/cu/f;->a:Lmyobfuscated/cu/f;

    goto :goto_3

    :cond_3
    instance-of v1, p1, Lmyobfuscated/gu/y;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lmyobfuscated/gu/z;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lmyobfuscated/gu/B;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/cu/g;

    check-cast p1, Lmyobfuscated/gu/B;

    iget-object p1, p1, Lmyobfuscated/gu/B;->a:Lmyobfuscated/iu/c;

    invoke-direct {v0, p1}, Lmyobfuscated/cu/g;-><init>(Lmyobfuscated/iu/c;)V

    goto :goto_3

    :cond_6
    instance-of v0, p1, Lmyobfuscated/gu/A;

    if-nez v0, :cond_8

    sget-object v0, Lmyobfuscated/gu/C;->a:Lmyobfuscated/gu/C;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/gu/D;

    if-nez v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/gu/E;

    if-nez v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/gu/F;

    if-nez v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/gu/G;

    if-nez v0, :cond_8

    instance-of v0, p1, Lmyobfuscated/gu/H;

    if-nez v0, :cond_8

    instance-of p1, p1, Lmyobfuscated/gu/I;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return-object v0

    :pswitch_1
    check-cast p1, Lmyobfuscated/gu/X;

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/gu/V;

    if-eqz v0, :cond_9

    sget-object p1, Lmyobfuscated/gu/n;->a:Lmyobfuscated/gu/n;

    goto :goto_6

    :cond_9
    instance-of v0, p1, Lmyobfuscated/gu/Q;

    if-eqz v0, :cond_a

    sget-object p1, Lmyobfuscated/gu/o;->a:Lmyobfuscated/gu/o;

    goto :goto_6

    :cond_a
    instance-of v0, p1, Lmyobfuscated/gu/U;

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/gu/q;

    check-cast p1, Lmyobfuscated/gu/U;

    iget-object p1, p1, Lmyobfuscated/gu/U;->a:Lmyobfuscated/iu/c;

    invoke-direct {v0, p1}, Lmyobfuscated/gu/q;-><init>(Lmyobfuscated/iu/c;)V

    :goto_4
    move-object p1, v0

    goto :goto_6

    :cond_b
    sget-object v0, Lmyobfuscated/gu/N;->a:Lmyobfuscated/gu/N;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lmyobfuscated/gu/p;->a:Lmyobfuscated/gu/p;

    goto :goto_6

    :cond_c
    instance-of v0, p1, Lmyobfuscated/gu/S;

    if-eqz v0, :cond_d

    new-instance v0, Lmyobfuscated/gu/u;

    check-cast p1, Lmyobfuscated/gu/S;

    iget-object p1, p1, Lmyobfuscated/gu/S;->a:Lmyobfuscated/iu/c;

    invoke-direct {v0, p1}, Lmyobfuscated/gu/u;-><init>(Lmyobfuscated/iu/c;)V

    goto :goto_4

    :cond_d
    sget-object v0, Lmyobfuscated/gu/N;->b:Lmyobfuscated/gu/N;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p1, Lmyobfuscated/gu/l;->a:Lmyobfuscated/gu/l;

    goto :goto_6

    :cond_e
    instance-of v0, p1, Lmyobfuscated/gu/O;

    if-eqz v0, :cond_f

    new-instance v0, Lmyobfuscated/gu/m;

    check-cast p1, Lmyobfuscated/gu/O;

    iget-object v1, p1, Lmyobfuscated/gu/O;->a:Lmyobfuscated/ou/e;

    iget-object v2, p1, Lmyobfuscated/gu/O;->b:Lmyobfuscated/iu/c;

    iget-object p1, p1, Lmyobfuscated/gu/O;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/gu/m;-><init>(Lmyobfuscated/ou/e;Lmyobfuscated/iu/c;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_4

    :cond_f
    instance-of v0, p1, Lmyobfuscated/gu/W;

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    instance-of v0, p1, Lmyobfuscated/gu/P;

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    instance-of p1, p1, Lmyobfuscated/gu/T;

    if-eqz p1, :cond_12

    :goto_5
    const/4 p1, 0x0

    :goto_6
    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/gu/X;

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/gu/N;->a:Lmyobfuscated/gu/N;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p1, Lmyobfuscated/cu/f;->f:Lmyobfuscated/cu/f;

    goto :goto_8

    :cond_13
    instance-of v0, p1, Lmyobfuscated/gu/U;

    if-eqz v0, :cond_14

    new-instance v0, Lmyobfuscated/cu/j;

    check-cast p1, Lmyobfuscated/gu/U;

    iget-object p1, p1, Lmyobfuscated/gu/U;->a:Lmyobfuscated/iu/c;

    invoke-direct {v0, p1}, Lmyobfuscated/cu/j;-><init>(Lmyobfuscated/iu/c;)V

    move-object p1, v0

    goto :goto_8

    :cond_14
    sget-object v0, Lmyobfuscated/gu/P;->a:Lmyobfuscated/gu/P;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p1, Lmyobfuscated/cu/f;->c:Lmyobfuscated/cu/f;

    goto :goto_8

    :cond_15
    instance-of v0, p1, Lmyobfuscated/gu/O;

    if-nez v0, :cond_17

    sget-object v0, Lmyobfuscated/gu/N;->b:Lmyobfuscated/gu/N;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lmyobfuscated/gu/Q;->a:Lmyobfuscated/gu/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, p1, Lmyobfuscated/gu/S;

    if-nez v0, :cond_17

    instance-of v0, p1, Lmyobfuscated/gu/T;

    if-nez v0, :cond_17

    sget-object v0, Lmyobfuscated/gu/V;->a:Lmyobfuscated/gu/V;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    instance-of p1, p1, Lmyobfuscated/gu/W;

    if-eqz p1, :cond_16

    goto :goto_7

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_17
    :goto_7
    const/4 p1, 0x0

    :goto_8
    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/gu/J;

    invoke-static {p1}, Lmyobfuscated/hu/a;->a(Lmyobfuscated/gu/J;)Lmyobfuscated/au/l;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
