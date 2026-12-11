.class public final Lmyobfuscated/Zi/m;
.super Ljava/lang/ref/PhantomReference;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lmyobfuscated/Zi/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Zi/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lmyobfuscated/Zi/m;->a:Ljava/util/Set;

    sget-object p1, Lmyobfuscated/Zi/l;->a:Lmyobfuscated/Zi/l;

    iput-object p1, p0, Lmyobfuscated/Zi/m;->b:Lmyobfuscated/Zi/l;

    return-void
.end method
