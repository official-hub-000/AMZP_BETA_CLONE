.class public final Lmyobfuscated/gQ/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lmyobfuscated/gQ/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gQ/b;->b:Lmyobfuscated/gQ/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/gQ/a;->onCanceled()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/gQ/b;->a:Z

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/gQ/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/gQ/b;->b:Lmyobfuscated/gQ/a;

    return-void
.end method
