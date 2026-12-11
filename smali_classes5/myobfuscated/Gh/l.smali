.class public final Lmyobfuscated/Gh/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(ILmyobfuscated/Gh/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Gh/l;->a:Ljava/lang/ref/WeakReference;

    iput p1, p0, Lmyobfuscated/Gh/l;->b:I

    return-void
.end method
