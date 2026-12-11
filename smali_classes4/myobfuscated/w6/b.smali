.class public final Lmyobfuscated/w6/b;
.super Lmyobfuscated/vy/b;


# instance fields
.field public final e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/b;->e:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final T()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/b;->e:Landroid/graphics/Bitmap;

    return-object v0
.end method
