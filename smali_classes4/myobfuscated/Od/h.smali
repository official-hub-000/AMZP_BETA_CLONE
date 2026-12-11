.class public final Lmyobfuscated/Od/h;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lmyobfuscated/be/b;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/Od/h;->d:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/be/b;II)V
    .locals 1

    const-string v0, "platformBitmapFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Od/h;->a:Lmyobfuscated/be/b;

    iput p2, p0, Lmyobfuscated/Od/h;->b:I

    iput p3, p0, Lmyobfuscated/Od/h;->c:I

    return-void
.end method
