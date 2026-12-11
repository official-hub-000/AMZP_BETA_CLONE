.class public final Lmyobfuscated/J8/a;
.super Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lmyobfuscated/G8/d;

.field public final b:Z

.field public c:Lmyobfuscated/J8/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/G8/d;Lmyobfuscated/J8/o;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/J8/a;->a:Lmyobfuscated/G8/d;

    iget-boolean p1, p2, Lmyobfuscated/J8/o;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lmyobfuscated/J8/a;->c:Lmyobfuscated/J8/t;

    iput-boolean p1, p0, Lmyobfuscated/J8/a;->b:Z

    return-void
.end method
