.class public Lmyobfuscated/dI/a;
.super Lmyobfuscated/dI/e;

# interfaces
.implements Lmyobfuscated/wk/u;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postCount"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "images"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "type"

    invoke-static {p5, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "followersAvatars"

    invoke-static {p6, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xf

    invoke-direct {p0, p2}, Lmyobfuscated/dI/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/dI/a;->d:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/dI/a;->e:Ljava/util/List;

    iput p4, p0, Lmyobfuscated/dI/a;->f:I

    iput-object p6, p0, Lmyobfuscated/dI/a;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dI/a;->f:I

    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/dI/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge e(Ljava/lang/Object;)Lmyobfuscated/wk/t;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/w6/a;->e(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/wk/s;->a:Lmyobfuscated/wk/s;

    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dI/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/dI/a;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
