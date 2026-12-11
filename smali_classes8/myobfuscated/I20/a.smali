.class public final Lmyobfuscated/I20/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:F

.field public d:Z

.field public e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;IFI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, -0x1

    :cond_1
    const-string p4, "key"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I20/a;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/I20/a;->b:I

    iput p3, p0, Lmyobfuscated/I20/a;->c:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/I20/a;->d:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/I20/a;->e:Landroid/graphics/Bitmap;

    return-void
.end method
