.class public abstract Lmyobfuscated/L7/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/L7/z;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/L7/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/L7/z;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    return-object v0
.end method
