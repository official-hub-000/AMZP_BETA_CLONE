.class public abstract Lmyobfuscated/I30/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lretrofit2/Call;

.field public b:Lretrofit2/Callback;

.field public final c:Ljava/util/ArrayList;

.field public d:Lmyobfuscated/AV/l;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:Lcom/facebook/ads/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/I30/b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/I30/b;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/I30/b;->g:I

    new-instance v0, Lmyobfuscated/I30/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/I30/a;-><init>(Lmyobfuscated/I30/b;I)V

    iput-object v0, p0, Lmyobfuscated/I30/b;->b:Lretrofit2/Callback;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lretrofit2/Call;
.end method

.method public final b(Ljava/lang/Object;Lretrofit2/Callback;)V
    .locals 1

    if-eqz p2, :cond_0

    iput-object p2, p0, Lmyobfuscated/I30/b;->b:Lretrofit2/Callback;

    :cond_0
    iput-object p1, p0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmyobfuscated/I30/b;->a(Ljava/lang/Object;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lmyobfuscated/I30/b;->g:I

    if-eqz p1, :cond_2

    new-instance p2, Lmyobfuscated/I30/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/I30/a;-><init>(Lmyobfuscated/I30/b;I)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_2
    iput-object p1, p0, Lmyobfuscated/I30/b;->a:Lretrofit2/Call;

    return-void
.end method
