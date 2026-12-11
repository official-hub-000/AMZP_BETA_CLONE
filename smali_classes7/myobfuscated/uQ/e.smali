.class public final Lmyobfuscated/uQ/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/Ck0/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/uQ/e;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lmyobfuscated/uQ/e;->b:Ljava/lang/Object;

    return-void
.end method
