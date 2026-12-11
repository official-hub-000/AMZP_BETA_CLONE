.class public abstract Lmyobfuscated/U8/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/G8/f;

.field public static final b:Lmyobfuscated/G8/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->DEFAULT:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-static {v1, v0}, Lmyobfuscated/G8/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/G8/f;

    move-result-object v0

    sput-object v0, Lmyobfuscated/U8/i;->a:Lmyobfuscated/G8/f;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lmyobfuscated/G8/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/G8/f;

    move-result-object v0

    sput-object v0, Lmyobfuscated/U8/i;->b:Lmyobfuscated/G8/f;

    return-void
.end method
