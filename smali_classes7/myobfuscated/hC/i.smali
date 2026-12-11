.class public final Lmyobfuscated/hC/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public b:Lcom/picsart/editor/geometry/Geom$VerticalSide;

.field public c:Lcom/picsart/editor/geometry/Geom$HorizontalSide;

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/hC/i;->a:Landroid/graphics/RectF;

    return-void
.end method
