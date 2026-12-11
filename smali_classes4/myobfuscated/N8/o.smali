.class public final Lmyobfuscated/N8/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N8/s;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/N8/o;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N8/o;->b:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/N8/o;->b:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/N8/o;->b:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/N8/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->y(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v0, "video"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->y(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v0, "video"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->y(Landroid/net/Uri;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/N8/r;
    .locals 3

    iget v0, p0, Lmyobfuscated/N8/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_0

    if-eq p3, v0, :cond_0

    const/16 v0, 0x200

    if-gt p2, v0, :cond_0

    const/16 p2, 0x180

    if-gt p3, p2, :cond_0

    sget-object p2, Lcom/bumptech/glide/load/resource/bitmap/b;->d:Lmyobfuscated/G8/f;

    invoke-virtual {p4, p2}, Lmyobfuscated/G8/g;->c(Lmyobfuscated/G8/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v0, -0x1

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    new-instance p2, Lmyobfuscated/N8/r;

    new-instance p3, Lmyobfuscated/c9/d;

    invoke-direct {p3, p1}, Lmyobfuscated/c9/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/I8/a;

    iget-object v0, p0, Lmyobfuscated/N8/o;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p4, v1, v2}, Lmyobfuscated/I8/a;-><init>(Landroid/content/ContentResolver;I)V

    invoke-static {v0, p1, p4}, Lmyobfuscated/I8/b;->a(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/I8/c;)Lmyobfuscated/I8/b;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lmyobfuscated/N8/r;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/H8/e;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const/high16 p4, -0x80000000

    if-eq p2, p4, :cond_1

    if-eq p3, p4, :cond_1

    const/16 p4, 0x200

    if-gt p2, p4, :cond_1

    const/16 p2, 0x180

    if-gt p3, p2, :cond_1

    new-instance p2, Lmyobfuscated/N8/r;

    new-instance p3, Lmyobfuscated/c9/d;

    invoke-direct {p3, p1}, Lmyobfuscated/c9/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/I8/a;

    iget-object v0, p0, Lmyobfuscated/N8/o;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p4, v1, v2}, Lmyobfuscated/I8/a;-><init>(Landroid/content/ContentResolver;I)V

    invoke-static {v0, p1, p4}, Lmyobfuscated/I8/b;->a(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/I8/c;)Lmyobfuscated/I8/b;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lmyobfuscated/N8/r;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/H8/e;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    return-object p2

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    new-instance p2, Lmyobfuscated/N8/r;

    new-instance p3, Lmyobfuscated/c9/d;

    invoke-direct {p3, p1}, Lmyobfuscated/c9/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/N8/n;

    iget-object v0, p0, Lmyobfuscated/N8/o;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p4, v1, v0, p1}, Lmyobfuscated/N8/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lmyobfuscated/N8/r;-><init>(Lmyobfuscated/G8/d;Lmyobfuscated/H8/e;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
