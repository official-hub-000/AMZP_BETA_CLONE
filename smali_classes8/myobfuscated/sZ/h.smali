.class public final synthetic Lmyobfuscated/sZ/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/EW/a;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/picsart/studio/editor/tool/stretch/StretchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sZ/h;->a:Ljava/io/File;

    iput-object p2, p0, Lmyobfuscated/sZ/h;->b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/sZ/h;->a:Ljava/io/File;

    invoke-direct {v0, p1, v2, v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iget-object p1, p0, Lmyobfuscated/sZ/h;->b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->L0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dQ/c;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/pds/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/picsart/pds/b;->b(Lcom/picsart/pds/d;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
