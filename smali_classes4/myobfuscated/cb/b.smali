.class public final Lmyobfuscated/cb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cb/d;


# static fields
.field public static final a:Lmyobfuscated/cb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/cb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/cb/b;->a:Lmyobfuscated/cb/b;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p3, p3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p3, p3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p3, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final b(Z)Ljava/lang/Integer;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
