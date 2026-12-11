.class public final Lmyobfuscated/fo/b;
.super Lmyobfuscated/fo/f;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    const-string v0, "actionTouchPoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regSid"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/fo/b;->a:I

    iput-boolean p7, p0, Lmyobfuscated/fo/b;->b:Z

    iput-object p2, p0, Lmyobfuscated/fo/b;->c:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/fo/b;->d:Z

    iput-boolean p9, p0, Lmyobfuscated/fo/b;->e:Z

    iput-object p3, p0, Lmyobfuscated/fo/b;->f:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/fo/b;->g:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/fo/b;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lmyobfuscated/fo/b;->i:Z

    iput-object p6, p0, Lmyobfuscated/fo/b;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/b;->f:Ljava/lang/String;

    return-object v0
.end method
