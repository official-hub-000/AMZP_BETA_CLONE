.class public final Lmyobfuscated/GA/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lmyobfuscated/GA/g;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lmyobfuscated/Gk/a;

.field public final d:Lmyobfuscated/EA/n;

.field public final e:Z

.field public final f:Z

.field public final g:Lmyobfuscated/GA/B;

.field public final h:Lmyobfuscated/Qk0/c;

.field public final i:Landroid/graphics/Bitmap$CompressFormat;


# direct methods
.method public constructor <init>([Lmyobfuscated/GA/g;Landroid/graphics/Bitmap;Lmyobfuscated/Gk/a;Lmyobfuscated/EA/n;Lmyobfuscated/GA/B;Lmyobfuscated/Qk0/c;I)V
    .locals 1

    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_0

    new-instance p5, Lmyobfuscated/GA/B;

    invoke-direct {p5}, Lmyobfuscated/GA/B;-><init>()V

    :cond_0
    and-int/lit16 p7, p7, 0x200

    if-eqz p7, :cond_1

    const/4 p6, 0x0

    :cond_1
    const-string p7, "tools"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "source"

    invoke-static {p2, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "headerData"

    invoke-static {p3, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "downscaleConfig"

    invoke-static {p4, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "toolApplyData"

    invoke-static {p5, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GA/o;->a:[Lmyobfuscated/GA/g;

    iput-object p2, p0, Lmyobfuscated/GA/o;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lmyobfuscated/GA/o;->c:Lmyobfuscated/Gk/a;

    iput-object p4, p0, Lmyobfuscated/GA/o;->d:Lmyobfuscated/EA/n;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmyobfuscated/GA/o;->e:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lmyobfuscated/GA/o;->f:Z

    iput-object p5, p0, Lmyobfuscated/GA/o;->g:Lmyobfuscated/GA/B;

    iput-object p6, p0, Lmyobfuscated/GA/o;->h:Lmyobfuscated/Qk0/c;

    array-length p3, p1

    :goto_0
    if-ge p2, p3, :cond_3

    aget-object p4, p1, p2

    check-cast p4, Lmyobfuscated/GA/n;

    iget-object p4, p4, Lmyobfuscated/GA/n;->d:Landroid/graphics/Bitmap$CompressFormat;

    sget-object p5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne p4, p5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    sget-object p5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    iput-object p5, p0, Lmyobfuscated/GA/o;->i:Landroid/graphics/Bitmap$CompressFormat;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/GA/o;->f:Z

    return v0
.end method

.method public final b()Lmyobfuscated/EA/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/o;->d:Lmyobfuscated/EA/n;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Gk/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/o;->c:Lmyobfuscated/Gk/a;

    return-object v0
.end method

.method public final d()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/o;->i:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/GA/o;->e:Z

    return v0
.end method

.method public final f()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/o;->h:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final g()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/o;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final h()Lmyobfuscated/GA/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/o;->g:Lmyobfuscated/GA/B;

    return-object v0
.end method

.method public final i()[Lmyobfuscated/GA/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/o;->a:[Lmyobfuscated/GA/g;

    return-object v0
.end method
