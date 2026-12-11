.class public final Lmyobfuscated/qy/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sy/o;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;FF)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qy/c;->a:Lmyobfuscated/sy/o;

    iput p2, p0, Lmyobfuscated/qy/c;->b:F

    iput p3, p0, Lmyobfuscated/qy/c;->c:F

    return-void
.end method
