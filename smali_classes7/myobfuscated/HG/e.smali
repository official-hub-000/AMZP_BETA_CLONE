.class public final Lmyobfuscated/HG/e;
.super Lmyobfuscated/HG/j;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "screens"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HG/e;->a:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/HG/e;->b:I

    iput p3, p0, Lmyobfuscated/HG/e;->c:I

    iput-object p4, p0, Lmyobfuscated/HG/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/HG/e;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/HG/e;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/HG/e;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/HG/e;->c:I

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/e;->a:Ljava/util/List;

    return-object v0
.end method
