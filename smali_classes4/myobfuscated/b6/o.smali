.class public final Lmyobfuscated/b6/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/b6/l;


# instance fields
.field public final synthetic a:Lmyobfuscated/b6/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/b6/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/b6/o;->a:Lmyobfuscated/b6/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/b6/o;->a:Lmyobfuscated/b6/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/r;->u4(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final b(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "finalMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "startMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
