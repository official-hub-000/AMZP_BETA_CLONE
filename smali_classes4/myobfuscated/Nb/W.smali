.class public final Lmyobfuscated/Nb/W;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IIF)V
    .locals 1

    const-string v0, "pixels"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/W;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Lmyobfuscated/Nb/W;->b:I

    iput p3, p0, Lmyobfuscated/Nb/W;->c:I

    iput p4, p0, Lmyobfuscated/Nb/W;->d:F

    return-void
.end method
