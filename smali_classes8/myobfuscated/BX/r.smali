.class public final Lmyobfuscated/BX/r;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BX/r;->a:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget v0, p0, Lmyobfuscated/BX/r;->a:I

    div-int/lit8 v1, v0, 0x2

    sub-int v1, p1, v1

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, p1

    const/4 p1, 0x0

    invoke-virtual {p2, v1, p1, v2, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void
.end method
