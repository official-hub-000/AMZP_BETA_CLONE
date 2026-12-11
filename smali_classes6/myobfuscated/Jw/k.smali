.class public final Lmyobfuscated/Jw/k;
.super Lmyobfuscated/Jw/L;


# instance fields
.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lmyobfuscated/Jw/B;

.field public final d:Z

.field public final e:Lmyobfuscated/Gk/a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lmyobfuscated/Jw/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;ZLmyobfuscated/Gk/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;ZLmyobfuscated/Gk/a;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerData"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Jw/L;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jw/k;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/Jw/k;->c:Lmyobfuscated/Jw/B;

    iput-boolean p3, p0, Lmyobfuscated/Jw/k;->d:Z

    iput-object p4, p0, Lmyobfuscated/Jw/k;->e:Lmyobfuscated/Gk/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jw/k;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;)V
    .locals 2

    const-string v0, "sourceData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Jw/k;->b:Landroid/graphics/Bitmap;

    iget-boolean v1, p1, Lmyobfuscated/Jw/k;->d:Z

    invoke-direct {p0, v0, p2, v1, p3}, Lmyobfuscated/Jw/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;ZLmyobfuscated/Gk/a;)V

    iget-object p1, p1, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Jw/k;->d:Z

    return v0
.end method

.method public final d()Lmyobfuscated/Gk/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/k;->e:Lmyobfuscated/Gk/a;

    return-object v0
.end method

.method public final e()Lmyobfuscated/Jw/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/k;->c:Lmyobfuscated/Jw/B;

    return-object v0
.end method

.method public final f()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/k;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method
