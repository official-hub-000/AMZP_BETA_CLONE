.class public final Lmyobfuscated/mi/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/si/c;


# static fields
.field public static final b:Lmyobfuscated/mi/h;

.field public static final c:Lmyobfuscated/mi/h;

.field public static final d:Lmyobfuscated/mi/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mi/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/mi/h;-><init>(I)V

    sput-object v0, Lmyobfuscated/mi/h;->b:Lmyobfuscated/mi/h;

    new-instance v0, Lmyobfuscated/mi/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/mi/h;-><init>(I)V

    sput-object v0, Lmyobfuscated/mi/h;->c:Lmyobfuscated/mi/h;

    new-instance v0, Lmyobfuscated/mi/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/mi/h;-><init>(I)V

    sput-object v0, Lmyobfuscated/mi/h;->d:Lmyobfuscated/mi/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/mi/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/mi/h;->a:I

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
