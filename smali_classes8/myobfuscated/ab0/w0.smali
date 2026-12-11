.class public final Lmyobfuscated/ab0/w0;
.super Lmyobfuscated/WL/a;


# instance fields
.field public b:F

.field public final synthetic c:Lmyobfuscated/ab0/y0;


# direct methods
.method public constructor <init>(Lmyobfuscated/ab0/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/w0;->c:Lmyobfuscated/ab0/y0;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/ab0/w0;->b:F

    iget-object v1, p0, Lmyobfuscated/ab0/w0;->c:Lmyobfuscated/ab0/y0;

    iget-object v1, v1, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v1, v1, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, Lmyobfuscated/ab0/w0;->b:F

    return-void
.end method
