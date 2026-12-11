.class public final Lmyobfuscated/hC/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Matrix;

.field public c:Z

.field public d:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "cropRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentMatrix"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hC/k;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lmyobfuscated/hC/k;->b:Landroid/graphics/Matrix;

    return-void
.end method

.method public static c(Lmyobfuscated/hC/k;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/hC/k;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/hC/k;->d:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/hC/k;->c:Z

    return-void
.end method

.method public final b(Ljava/lang/Float;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/hC/k;->c:Z

    iput-object p1, p0, Lmyobfuscated/hC/k;->d:Ljava/lang/Float;

    return-void
.end method
