.class public final Lmyobfuscated/uJ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qd/c;


# static fields
.field public static final a:Lmyobfuscated/uJ/b;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/uJ/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/uJ/b;->a:Lmyobfuscated/uJ/b;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lmyobfuscated/uJ/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/qd/b;)V
    .locals 1

    sget-object v0, Lmyobfuscated/uJ/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
