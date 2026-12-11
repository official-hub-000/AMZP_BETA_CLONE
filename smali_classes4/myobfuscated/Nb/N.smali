.class public abstract Lmyobfuscated/Nb/N;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Lmyobfuscated/K30/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [Lmyobfuscated/K30/g;

    sget-object v1, Lmyobfuscated/Nb/g;->q:Lmyobfuscated/Nb/g;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->l:Lmyobfuscated/Nb/g;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->p:Lmyobfuscated/Nb/g;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->j:Lmyobfuscated/Nb/g;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->f:Lmyobfuscated/Nb/g;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->d:Lmyobfuscated/Nb/g;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->n:Lmyobfuscated/Nb/g;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->h:Lmyobfuscated/Nb/g;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->g:Lmyobfuscated/Nb/g;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/T;->b:Lmyobfuscated/Nb/T;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->c:Lmyobfuscated/Nb/g;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->o:Lmyobfuscated/Nb/g;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->i:Lmyobfuscated/Nb/g;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/O;->b:Lmyobfuscated/Nb/O;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->m:Lmyobfuscated/Nb/g;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->k:Lmyobfuscated/Nb/g;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/Nb/g;->e:Lmyobfuscated/Nb/g;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sput-object v0, Lmyobfuscated/Nb/N;->a:[Lmyobfuscated/K30/g;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/K30/g;
    .locals 5

    sget-object v0, Lmyobfuscated/Nb/N;->a:[Lmyobfuscated/K30/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Lmyobfuscated/K30/g;->b0(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;
    .locals 1

    const-string v0, "content"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/Nb/y;

    if-eqz v0, :cond_0

    sget-object p0, Lmyobfuscated/Nb/g;->q:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/Nb/x;

    if-eqz v0, :cond_1

    sget-object p0, Lmyobfuscated/Nb/g;->p:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/Nb/p;

    if-eqz v0, :cond_2

    sget-object p0, Lmyobfuscated/Nb/g;->j:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/Nb/k;

    if-eqz v0, :cond_3

    sget-object p0, Lmyobfuscated/Nb/g;->f:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_3
    instance-of v0, p0, Lmyobfuscated/Nb/i;

    if-eqz v0, :cond_4

    sget-object p0, Lmyobfuscated/Nb/g;->d:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_4
    instance-of v0, p0, Lmyobfuscated/Nb/v;

    if-eqz v0, :cond_5

    sget-object p0, Lmyobfuscated/Nb/g;->n:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_5
    instance-of v0, p0, Lmyobfuscated/Nb/s;

    if-eqz v0, :cond_6

    sget-object p0, Lmyobfuscated/Nb/g;->l:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_6
    instance-of v0, p0, Lmyobfuscated/Nb/m;

    if-eqz v0, :cond_7

    sget-object p0, Lmyobfuscated/Nb/g;->h:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_7
    instance-of v0, p0, Lmyobfuscated/Nb/l;

    if-eqz v0, :cond_8

    sget-object p0, Lmyobfuscated/Nb/g;->g:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_8
    instance-of v0, p0, Lmyobfuscated/Nb/t;

    if-eqz v0, :cond_9

    sget-object p0, Lmyobfuscated/Nb/T;->b:Lmyobfuscated/Nb/T;

    return-object p0

    :cond_9
    instance-of v0, p0, Lmyobfuscated/Nb/h;

    if-eqz v0, :cond_a

    sget-object p0, Lmyobfuscated/Nb/g;->c:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_a
    instance-of v0, p0, Lmyobfuscated/Nb/w;

    if-eqz v0, :cond_b

    sget-object p0, Lmyobfuscated/Nb/g;->o:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_b
    instance-of v0, p0, Lmyobfuscated/Nb/o;

    if-eqz v0, :cond_c

    sget-object p0, Lmyobfuscated/Nb/g;->i:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_c
    instance-of v0, p0, Lmyobfuscated/Nb/q;

    if-eqz v0, :cond_d

    sget-object p0, Lmyobfuscated/Nb/O;->b:Lmyobfuscated/Nb/O;

    return-object p0

    :cond_d
    instance-of v0, p0, Lmyobfuscated/Nb/u;

    if-eqz v0, :cond_e

    sget-object p0, Lmyobfuscated/Nb/g;->m:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_e
    instance-of v0, p0, Lmyobfuscated/Nb/r;

    if-eqz v0, :cond_f

    sget-object p0, Lmyobfuscated/Nb/g;->k:Lmyobfuscated/Nb/g;

    return-object p0

    :cond_f
    instance-of p0, p0, Lmyobfuscated/Nb/j;

    if-eqz p0, :cond_10

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A popup is not band content and has no panel: it is docked on top of the stack (EditorBottomLayers.popup), never on a layer."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
