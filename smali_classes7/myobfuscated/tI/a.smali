.class public final Lmyobfuscated/tI/a;
.super Lmyobfuscated/DM/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/tI/b;

.field public final synthetic b:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/tI/b;Lmyobfuscated/tK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tI/a;->a:Lmyobfuscated/tI/b;

    iput-object p2, p0, Lmyobfuscated/tI/a;->b:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tI/a;->a:Lmyobfuscated/tI/b;

    iget-object v1, v0, Lmyobfuscated/tI/b;->b:Lmyobfuscated/tK/b;

    iget-object v2, p0, Lmyobfuscated/tI/a;->b:Lmyobfuscated/tK/b;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/tI/b;->b:Lmyobfuscated/tK/b;

    iput-object v1, v0, Lmyobfuscated/tI/b;->c:Lmyobfuscated/DM/n;

    iput-object v1, v0, Lmyobfuscated/tI/b;->d:Lcom/picsart/home/impl/manager/a;

    return-void
.end method
