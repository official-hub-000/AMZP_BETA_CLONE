.class public final Lmyobfuscated/l8/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Nh/j;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Nh/j;Ljava/util/List;)V
    .locals 0

    const-string p1, "toolItems"

    invoke-static {p5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/l8/c;->a:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/l8/c;->b:Lmyobfuscated/Nh/j;

    iput-object p5, p0, Lmyobfuscated/l8/c;->c:Ljava/util/List;

    const-string p1, "premium"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l8/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Nh/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l8/c;->b:Lmyobfuscated/Nh/j;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l8/c;->c:Ljava/util/List;

    return-object v0
.end method
