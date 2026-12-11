.class public final Lmyobfuscated/Dp/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FFFFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dp/o;->a:Ljava/util/ArrayList;

    iput p2, p0, Lmyobfuscated/Dp/o;->b:F

    iput p3, p0, Lmyobfuscated/Dp/o;->c:F

    iput p4, p0, Lmyobfuscated/Dp/o;->d:F

    iput p5, p0, Lmyobfuscated/Dp/o;->e:F

    iput-boolean p6, p0, Lmyobfuscated/Dp/o;->f:Z

    iput-object p7, p0, Lmyobfuscated/Dp/o;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/Dp/o;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/Dp/o;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Dp/o;->e:F

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/o;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Dp/o;->c:F

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/o;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/o;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Dp/o;->d:F

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dp/o;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Dp/o;->b:F

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Dp/o;->f:Z

    return v0
.end method
