.class public final Lmyobfuscated/mz/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/mz/w;

.field public final b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lmyobfuscated/mz/w;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "textPresetData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnail"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mz/t;->a:Lmyobfuscated/mz/w;

    iput-object p2, p0, Lmyobfuscated/mz/t;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/mz/w;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mz/t;->a:Lmyobfuscated/mz/w;

    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mz/t;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method
