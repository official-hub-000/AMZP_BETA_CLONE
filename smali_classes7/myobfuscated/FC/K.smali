.class public final Lmyobfuscated/FC/K;
.super Lmyobfuscated/FC/N;


# instance fields
.field public final c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string p3, "paramName"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, p3, v0}, Lmyobfuscated/FC/N;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lmyobfuscated/FC/K;->c:Landroid/graphics/PointF;

    return-void
.end method
