.class public final Lmyobfuscated/m20/s;
.super Lmyobfuscated/m20/u;


# instance fields
.field public final c:Lcom/picsart/studio/editor/core/CacheableBitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 1

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/m20/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/m20/s;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-void
.end method
