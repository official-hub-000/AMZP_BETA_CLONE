.class public final Lmyobfuscated/ab0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ab0/e;


# static fields
.field public static final b:Lmyobfuscated/ab0/g;

.field public static final c:Lmyobfuscated/ab0/g;

.field public static final d:Lmyobfuscated/ab0/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ab0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/ab0/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/ab0/g;->b:Lmyobfuscated/ab0/g;

    new-instance v0, Lmyobfuscated/ab0/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/ab0/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/ab0/g;->c:Lmyobfuscated/ab0/g;

    new-instance v0, Lmyobfuscated/ab0/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/ab0/g;-><init>(I)V

    sput-object v0, Lmyobfuscated/ab0/g;->d:Lmyobfuscated/ab0/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ab0/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ab0/Y;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/ab0/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "obj"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const-string v0, "obj"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :pswitch_1
    const-string v0, "obj"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/ab0/W;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/ab0/W;

    invoke-interface {p1}, Lmyobfuscated/ab0/W;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
