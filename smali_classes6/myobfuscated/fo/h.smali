.class public final Lmyobfuscated/fo/h;
.super Lmyobfuscated/fo/l;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "actionTouchPoint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/fo/h;->a:I

    iput-boolean p2, p0, Lmyobfuscated/fo/h;->b:Z

    iput-object p3, p0, Lmyobfuscated/fo/h;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/fo/h;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/fo/h;->e:Z

    iput-object p6, p0, Lmyobfuscated/fo/h;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/fo/h;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/fo/h;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/fo/h;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/h;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/h;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fo/h;->b:Z

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/fo/h;->a:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/h;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/h;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/h;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fo/h;->d:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fo/h;->e:Z

    return v0
.end method
