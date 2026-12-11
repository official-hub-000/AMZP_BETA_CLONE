.class public final Lmyobfuscated/C6/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/C6/i;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public d:Lmyobfuscated/x6/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/C6/i;)V
    .locals 1

    const-string v0, "translateConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/l;->a:Lmyobfuscated/C6/i;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/l;->b:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/l;->c:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x6/h;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/C6/l;->d:Lmyobfuscated/x6/h;

    return-void
.end method
