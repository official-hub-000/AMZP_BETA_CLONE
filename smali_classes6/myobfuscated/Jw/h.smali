.class public final Lmyobfuscated/Jw/h;
.super Lmyobfuscated/Jw/L;


# instance fields
.field public final b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Jw/L;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jw/h;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jw/k;)V
    .locals 1

    const-string v0, "sourceData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Jw/k;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, Lmyobfuscated/Jw/h;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jw/h;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method
