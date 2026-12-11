.class public final Lmyobfuscated/Ji/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;


# static fields
.field public static final b:Lmyobfuscated/Ji/a;

.field public static final c:Lmyobfuscated/Ji/a;

.field public static final d:Lmyobfuscated/Ji/a;

.field public static final e:Lmyobfuscated/Ji/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ji/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ji/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ji/a;->b:Lmyobfuscated/Ji/a;

    new-instance v0, Lmyobfuscated/Ji/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Ji/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ji/a;->c:Lmyobfuscated/Ji/a;

    new-instance v0, Lmyobfuscated/Ji/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Ji/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ji/a;->d:Lmyobfuscated/Ji/a;

    new-instance v0, Lmyobfuscated/Ji/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Ji/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ji/a;->e:Lmyobfuscated/Ji/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ji/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ji/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/si/p;

    const-class v1, Lmyobfuscated/ri/d;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lmyobfuscated/si/p;

    const-class v1, Lmyobfuscated/ri/b;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lmyobfuscated/si/p;

    const-class v1, Lmyobfuscated/ri/c;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lmyobfuscated/si/p;

    const-class v1, Lmyobfuscated/ri/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
