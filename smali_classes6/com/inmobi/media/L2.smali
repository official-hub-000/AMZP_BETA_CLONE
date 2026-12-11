.class public final Lcom/inmobi/media/L2;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# static fields
.field public static final a:Lcom/inmobi/media/L2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/L2;

    invoke-direct {v0}, Lcom/inmobi/media/L2;-><init>()V

    sput-object v0, Lcom/inmobi/media/L2;->a:Lcom/inmobi/media/L2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 3

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v0, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    sget-object v1, Lcom/inmobi/media/M2;->a:Ljava/lang/String;

    const-string v2, "access$getTAG$p(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    check-cast p1, Lmyobfuscated/El0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/yl0/U;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    throw p1
.end method
