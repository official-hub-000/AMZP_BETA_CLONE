.class public final Lmyobfuscated/Ih/f;
.super Lmyobfuscated/Dh/h;


# instance fields
.field public final s:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dh/n;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/Dh/h;-><init>(Lmyobfuscated/Dh/n;)V

    iput-object p2, p0, Lmyobfuscated/Ih/f;->s:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ih/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/Dh/h;-><init>(Lmyobfuscated/Dh/h;)V

    iget-object p1, p1, Lmyobfuscated/Ih/f;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lmyobfuscated/Ih/f;->s:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lmyobfuscated/Ih/g;

    invoke-direct {v0, p0}, Lmyobfuscated/Dh/i;-><init>(Lmyobfuscated/Dh/h;)V

    iput-object p0, v0, Lmyobfuscated/Ih/h;->y:Lmyobfuscated/Ih/f;

    invoke-virtual {v0}, Lmyobfuscated/Dh/i;->invalidateSelf()V

    return-object v0
.end method
