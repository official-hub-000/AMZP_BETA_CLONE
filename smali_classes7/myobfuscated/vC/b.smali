.class public final Lmyobfuscated/vC/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lcom/picsart/effect/core/EffectInfo;

.field public final c:Lmyobfuscated/JA/a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/effect/core/EffectInfo;Lmyobfuscated/JA/a;)V
    .locals 1

    const-string v0, "sourceBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vC/b;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/vC/b;->b:Lcom/picsart/effect/core/EffectInfo;

    iput-object p3, p0, Lmyobfuscated/vC/b;->c:Lmyobfuscated/JA/a;

    return-void
.end method
