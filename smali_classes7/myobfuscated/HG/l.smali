.class public final Lmyobfuscated/HG/l;
.super Lmyobfuscated/HG/s;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IIIZ)V
    .locals 1

    const-string v0, "screens"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HG/l;->a:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/HG/l;->b:I

    iput p3, p0, Lmyobfuscated/HG/l;->c:I

    iput p4, p0, Lmyobfuscated/HG/l;->d:I

    iput-boolean p5, p0, Lmyobfuscated/HG/l;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/HG/l;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/HG/l;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/HG/l;->c:I

    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HG/l;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/HG/l;->e:Z

    return v0
.end method
