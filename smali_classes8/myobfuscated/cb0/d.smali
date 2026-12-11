.class public final Lmyobfuscated/cb0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lb;)V
    .locals 4

    const-string v0, "svgPath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cb0/d;->a:Lb;

    iget-object v0, p1, Lb;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/cb0/d;->b:I

    iget-wide v0, p1, Lb;->c:D

    const/16 p1, 0xff

    int-to-double v2, p1

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result p1

    iput p1, p0, Lmyobfuscated/cb0/d;->c:I

    return-void
.end method
