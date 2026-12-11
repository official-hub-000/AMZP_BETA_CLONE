.class public final Lmyobfuscated/Iz/e;
.super Lmyobfuscated/Iz/g;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/Iz/g;-><init>(Z)V

    iput p1, p0, Lmyobfuscated/Iz/e;->b:I

    iput p2, p0, Lmyobfuscated/Iz/e;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/util/Size;
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    iget v0, p0, Lmyobfuscated/Iz/e;->b:I

    iget v1, p0, Lmyobfuscated/Iz/e;->c:I

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method
