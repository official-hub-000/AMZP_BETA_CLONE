.class public abstract Lmyobfuscated/w6/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/w6/n;

.field public b:I


# direct methods
.method public constructor <init>(Lmyobfuscated/w6/n;)V
    .locals 1

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/w6/m;->b:I

    return-void
.end method


# virtual methods
.method public i(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final j()Lmyobfuscated/w6/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    return-object v0
.end method

.method public abstract k(Landroid/graphics/Canvas;)V
.end method

.method public l(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w6/m;->b:I

    return-void
.end method
