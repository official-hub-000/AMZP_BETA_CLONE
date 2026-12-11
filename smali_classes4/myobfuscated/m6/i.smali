.class public final Lmyobfuscated/m6/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/m6/i;-><init>(Landroid/graphics/Bitmap;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m6/i;->a:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, Lmyobfuscated/m6/i;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/m6/i;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/m6/i;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/m6/i;->e:Z

    return-void
.end method
