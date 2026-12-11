.class public final Lmyobfuscated/Xd/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/facebook/animated/gif/GifImage;

.field public static final b:Lcom/facebook/animated/gif/GifImage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/animated/gif/GifImage;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/animated/gif/GifImage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    sput-object v1, Lmyobfuscated/Xd/a;->a:Lcom/facebook/animated/gif/GifImage;

    const-string v1, "com.facebook.animated.webp.WebPImage"

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/animated/gif/GifImage;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    :catchall_1
    sput-object v0, Lmyobfuscated/Xd/a;->b:Lcom/facebook/animated/gif/GifImage;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Rd/d;Lmyobfuscated/be/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lmyobfuscated/de/b;Lcom/facebook/animated/gif/GifImage;)Lmyobfuscated/je/b;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/Wd/b;

    invoke-direct {p1, p2}, Lmyobfuscated/Wd/b;-><init>(Lcom/facebook/animated/gif/GifImage;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/Wd/b;->b:Lmyobfuscated/rd/b;

    iput-object p2, p1, Lmyobfuscated/Wd/b;->c:Ljava/util/ArrayList;

    iput-object p0, p1, Lmyobfuscated/Wd/b;->d:Ljava/lang/String;

    const/4 p0, 0x0

    :try_start_0
    new-instance p2, Lmyobfuscated/Wd/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Wd/b;-><init>(Lmyobfuscated/Wd/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lmyobfuscated/Wd/b;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    iput-object p0, p1, Lmyobfuscated/Wd/b;->b:Lmyobfuscated/rd/b;

    iget-object v0, p1, Lmyobfuscated/Wd/b;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/rd/b;->k(Ljava/util/ArrayList;)V

    iput-object p0, p1, Lmyobfuscated/Wd/b;->c:Ljava/util/ArrayList;

    new-instance p0, Lmyobfuscated/je/b;

    invoke-direct {p0}, Lmyobfuscated/je/a;-><init>()V

    iput-object p2, p0, Lmyobfuscated/je/b;->d:Lmyobfuscated/Wd/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/je/b;->e:Z

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p1, Lmyobfuscated/Wd/b;->b:Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    iput-object p0, p1, Lmyobfuscated/Wd/b;->b:Lmyobfuscated/rd/b;

    iget-object v0, p1, Lmyobfuscated/Wd/b;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/rd/b;->k(Ljava/util/ArrayList;)V

    iput-object p0, p1, Lmyobfuscated/Wd/b;->c:Ljava/util/ArrayList;

    throw p2
.end method
