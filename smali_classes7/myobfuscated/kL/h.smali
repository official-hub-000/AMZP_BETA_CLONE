.class public final Lmyobfuscated/kL/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lmyobfuscated/kL/n;

.field public final c:[I

.field public d:Lmyobfuscated/LK/r;

.field public e:Z

.field public f:Z

.field public final g:Lmyobfuscated/g00/b;

.field public final h:Lmyobfuscated/J00/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/oL/j;Lmyobfuscated/kL/n;)V
    .locals 1

    const-string v0, "webView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kL/h;->a:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/kL/h;->b:Lmyobfuscated/kL/n;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/kL/h;->c:[I

    new-instance p1, Lmyobfuscated/g00/b;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/kL/h;->g:Lmyobfuscated/g00/b;

    new-instance p1, Lmyobfuscated/J00/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/J00/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/kL/h;->h:Lmyobfuscated/J00/a;

    return-void
.end method
