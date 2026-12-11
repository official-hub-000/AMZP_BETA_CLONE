.class public final synthetic Lmyobfuscated/pZ/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/pZ/o;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pZ/o;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/n;->a:Lmyobfuscated/pZ/o;

    iput p2, p0, Lmyobfuscated/pZ/n;->b:F

    iput p3, p0, Lmyobfuscated/pZ/n;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pZ/n;->a:Lmyobfuscated/pZ/o;

    iget-boolean v0, v0, Lmyobfuscated/pZ/o;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lmyobfuscated/pZ/n;->b:F

    iget v2, p0, Lmyobfuscated/pZ/n;->c:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    return-void
.end method
